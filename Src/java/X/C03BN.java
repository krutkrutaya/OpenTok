package X;

/* renamed from: X.03BN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03BN<T> extends 02yD {
    public static EnumC0260038r protectorType = EnumC0260038r.COLLECTIONS;

    public static <T> T tryProtect(Throwable th, Class<?> cls) {
        return (T) 02yD.tryProtect(protectorType, th, cls);
    }
}
