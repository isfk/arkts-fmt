@Component
struct ChildrenModifierDemo {
  build() {
    Row() {
      Text('content')
    }
      .width('100%')
      .justifyContent(FlexAlign.Center)
  }
}
