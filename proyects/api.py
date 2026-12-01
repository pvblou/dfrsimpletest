from proyects.models import Project
from rest_framework import viewsets, permissions
from .serializers import ProyectSerializer


class ProyectViewSet(viewsets.ModelViewSet):
    queryset = Project.objects.all()
    permission_classes = [permissions.AllowAny]
    serializer_class = ProyectSerializer
