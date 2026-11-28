package dontforget

import (
	"net/http"

	"github.com/gin-gonic/gin"
)

// NewHandler serves the consumer's health endpoint, GET /DontForget/health, with Gin.
func NewHandler() http.Handler {
	gin.SetMode(gin.ReleaseMode)
	engine := gin.New()
	engine.GET("/DontForget/health", func(c *gin.Context) {
		c.JSON(http.StatusOK, gin.H{"status": "ok"})
	})
	return engine
}
