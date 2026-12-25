package X;

/* renamed from: X.03kB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C160203kB {
    public static volatile C160203kB LIZ;

    public static C160203kB LIZ() {
        if (LIZ == null) {
            synchronized (C160203kB.class) {
                if (LIZ == null) {
                    LIZ = new C160203kB();
                }
            }
        }
        return LIZ;
    }
}
