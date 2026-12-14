Class {
	#name : #BaselineOfFuturesExamples,
	#superclass : #BaselineOf,
	#category : #BaselineOfFuturesExamples
}

{ #category : #baseline }
BaselineOfFuturesExamples >> baseline: spec [
	<baseline>
	spec for: #'common' do: [
		spec
			baseline: 'Futures' with: [
				spec repository: 'github://feenkcom/pharo-futures:v0.6.175/src' ].
		spec
			baseline: 'FuturesTelemetry' with: [
				spec repository: 'github://feenkcom/pharo-futures:v0.6.175/src' ].

		spec package: 'Futures-Examples' with: [
			spec requires: #(#Futures #FuturesTelemetry) ].
	]
]
