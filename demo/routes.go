package demo

import (
	"github.com/go-app-blazar/router"
	"github.com/maxence-charriere/go-app/v11/pkg/app"
)

func Routes() []router.Route {
	return []router.Route{
		{
			Path: "/",
			Component: func() app.Composer {
				return &Layout{}
			},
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
