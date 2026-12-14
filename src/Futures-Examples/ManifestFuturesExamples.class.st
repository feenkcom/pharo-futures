"
Please describe the package using the class comment of the included manifest class. The manifest class also includes other additional metadata for the package. These meta data are used by other tools such as the SmalllintManifestChecker and the critics Browser
"
Class {
	#name : #ManifestFuturesExamples,
	#superclass : #PackageManifest,
	#category : #'Futures-Examples-Manifest'
}

{ #category : #dependencies }
ManifestFuturesExamples class >> mustOnlyDependOn [
	^ {
		'Announcements-Core'.
		'Beacon-Loggers'.
		'Beacon-Signals'.
		'Collections-Abstract'.
		'Collections-Native'.
		'Collections-Sequenceable'.
		'Collections-Strings'.
		'Collections-Unordered'.
		'Debugging-Utils'.
		'Futures'.
		'Futures-Extra'.
		'Futures-Telemetry'.
		'Kernel'.
		'SUnit-Core'.
	}
]

{ #category : #testing }
ManifestFuturesExamples class >> shouldValidateBaseline [
	^ true
]
