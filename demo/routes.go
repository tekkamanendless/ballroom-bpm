package demo

import (
	"github.com/go-app-blazar/blazar/blazar"
	"github.com/go-app-blazar/router"
	"github.com/maxence-charriere/go-app/v11/pkg/app"
)

func Routes() []router.Route {
	return []router.Route{
		{
			Path: "/",
			Layout: router.LayoutFunction(func(layoutView app.UI) app.UI {
				return blazar.MainLayout().
					HeadlineText("Ballroom BPM").
					Body(layoutView)
			}),
			Children: []router.Route{
				{
					Path: "/",
					Component: func() app.Composer {
						return &IndexPage{}
					},
				},
			},
		},
	}
}
