from rest_framework import routers
from proyects.api import ProyectViewSet


router = routers.DefaultRouter()
router.register('api/projects', ProyectViewSet, 'projects')

urlpatterns = router.urls
