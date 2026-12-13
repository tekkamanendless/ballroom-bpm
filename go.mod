module github.com/tekkamanendless/ballroom-bpm

go 1.26.2

require (
	github.com/go-app-blazar/blazar v0.5.11
	github.com/go-app-blazar/router v0.1.2
	github.com/go-app-blazar/tabler-font v0.1.2
	github.com/joho/godotenv v1.5.1
	github.com/lmittmann/tint v1.2.1
	github.com/mattn/go-isatty v0.0.24
	github.com/maxence-charriere/go-app/v11 v11.1.5
)

require (
	github.com/go-app-blazar/appvalue v0.1.4 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/tekkamanendless/httprequest v0.1.1 // indirect
	golang.org/x/sys v0.49.0 // indirect
	golang.org/x/text v0.43.0 // indirect
)

replace github.com/maxence-charriere/go-app/v11 => github.com/tekkamanendless/fork-of-maxence-charriere-go-app/v11 v11.0.0-20261117190221-c2d33e0d7417

//replace github.com/go-app-blazar/blazar => ../../go-app-blazar/blazar
