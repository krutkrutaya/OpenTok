package X;

/* JADX WARN: Method from annotation default annotation not found: dependencies */
/* renamed from: X.0JuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public @interface InterfaceC125700JuC {
    EnumC147804ln dependencyRes() default EnumC147804ln.None;

    long distinctId() default -1;

    1FOF ensureTiming() default @1FOF(phase = "", scenario = "");

    1FOE scenario() default @1FOE(parent = "", scenario = "");

    Class<?>[] strategyArray() default {};

    String taskGroup() default "";

    0PsA threadType() default 0PsA.IO;

    1FOF triggerTiming() default @1FOF(phase = "", scenario = "");

    EnumC66440AsQ type();
}
