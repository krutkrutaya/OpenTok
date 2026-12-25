package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EY0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EY0 {
    public static final /* synthetic */ C1EY0[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EY0 TYPE_NORMAL;
    public static final C1EY0 TYPE_TRANSFORM;

    static {
        C1EY0 c1ey0 = new C1EY0("TYPE_NORMAL", 0);
        TYPE_NORMAL = c1ey0;
        C1EY0 c1ey02 = new C1EY0("TYPE_TRANSFORM", 1);
        TYPE_TRANSFORM = c1ey02;
        C1EY0[] c1ey0Arr = {c1ey0, c1ey02};
        LL = c1ey0Arr;
        LLJJIJI = new C757902yl(c1ey0Arr);
    }

    public C1EY0(String str, int i) {
    }

    public static InterfaceC757802yk<C1EY0> getEntries() {
        return LLJJIJI;
    }

    public static C1EY0 valueOf(String str) {
        return (C1EY0) 07Xq.LIZ(C1EY0.class, str);
    }

    public static C1EY0[] values() {
        return (C1EY0[]) LL.clone();
    }
}
