function choose(level: number): number {
  switch (level) {
    case 1:
      return 20;
    case 2: {
      const value = 28;
      return value;
    }
    default:
      return DESIGN_SIZE;
  }
}

function nested(level: number, inner: number): number {
  switch (level) {
    case 1:
      switch (inner) {
        case 2:
          return 2;
        default:
          return 3;
      }
    case 4:
      // Keep this note with its branch.
      return ({ value: level }).value ? level : 0;
    default: {
      return 5;
    }
  }
}
