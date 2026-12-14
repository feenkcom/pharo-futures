Class {
	#name : #BaselineOfFuturesExamples,
	#superclass : #BaselineOf,
	#category : #BaselineOfFuturesExamples
}

{ #category : #baselines }
BaselineOfFuturesExamples >> baseline: spec [
	<baseline>
	spec
		for: #common
		do: [ spec
				baseline: 'Futures'
				with: [ spec repository: 'github://feenkcom/pharo-futures:main/src' ].
			spec
				baseline: 'FuturesTelemetry'
				with: [ spec repository: 'github://feenkcom/pharo-futures:main/src' ].
			"It depends on Bloc, but cannot be defined explicitly due to Releaser constraints.
			Check executing `GtRlReleaserExportWorkflow buildGToolkitRelease.`"
			"spec
				baseline: 'Bloc'
				with: [ spec repository: 'github://feenkcom/Bloc:main/src' ]."
			spec
				package: #'Futures-Examples'
				with: [ spec requires: #('Futures' 'FuturesTelemetry') ] ]
]
