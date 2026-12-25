package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjZ {
    public static final C1EjZ DEFAULT;
    public static final C1EjZ FOLLOWER;
    public static final C1EjZ FOLLOWING;
    public static final /* synthetic */ C1EjZ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EjZ c1EjZ = new C1EjZ("DEFAULT", 0);
        DEFAULT = c1EjZ;
        C1EjZ c1EjZ2 = new C1EjZ("FOLLOWING", 1);
        FOLLOWING = c1EjZ2;
        C1EjZ c1EjZ3 = new C1EjZ("FOLLOWER", 2);
        FOLLOWER = c1EjZ3;
        C1EjZ[] c1EjZArr = {c1EjZ, c1EjZ2, c1EjZ3};
        LL = c1EjZArr;
        LLJJIJI = new C757902yl(c1EjZArr);
    }

    public C1EjZ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EjZ> getEntries() {
        return LLJJIJI;
    }

    public static C1EjZ valueOf(String str) {
        return (C1EjZ) 07Xq.LIZ(C1EjZ.class, str);
    }

    public static C1EjZ[] values() {
        return (C1EjZ[]) LL.clone();
    }
}
