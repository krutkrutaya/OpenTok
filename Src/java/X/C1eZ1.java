package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZ1 {
    public static final C1EZ1 BOTTOMSHEET;
    public static final C1EZ1 FULLSCREEN;
    public static final /* synthetic */ C1EZ1[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EZ1 c1ez1 = new C1EZ1("BOTTOMSHEET", 0);
        BOTTOMSHEET = c1ez1;
        C1EZ1 c1ez12 = new C1EZ1("FULLSCREEN", 1);
        FULLSCREEN = c1ez12;
        C1EZ1[] c1ez1Arr = {c1ez1, c1ez12};
        LL = c1ez1Arr;
        LLJJIJI = new C757902yl(c1ez1Arr);
    }

    public C1EZ1(String str, int i) {
    }

    public static InterfaceC757802yk<C1EZ1> getEntries() {
        return LLJJIJI;
    }

    public static C1EZ1 valueOf(String str) {
        return (C1EZ1) 07Xq.LIZ(C1EZ1.class, str);
    }

    public static C1EZ1[] values() {
        return (C1EZ1[]) LL.clone();
    }
}
