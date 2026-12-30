{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='harbor-operator', url='1.3.0/main.libsonnet', help='harbor-operator jsonnet library'),
  goharbor:: (import '_gen/goharbor/main.libsonnet'),
}
