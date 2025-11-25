abstract class Dog{} // immutable class

final class Car{} // No extends, no implements, no with

sealed class Cars{} // only can be used in same file, and can be extended

base class Bus{} // can be extended, but cannot be implemented by subclasses.

mixin class Truck{} // A mixin is a way to reuse methods/properties across multiple classes without inheritance.

interface class Monkey{} // cannot be extended, only implemented.
