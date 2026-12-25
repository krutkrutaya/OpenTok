package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYV {
    public static final C1EYV CLICK;
    public static final /* synthetic */ C1EYV[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EYV SHOW;

    static {
        C1EYV c1eyv = new C1EYV("CLICK", 0);
        CLICK = c1eyv;
        C1EYV c1eyv2 = new C1EYV("SHOW", 1);
        SHOW = c1eyv2;
        C1EYV[] c1eyvArr = {c1eyv, c1eyv2};
        LL = c1eyvArr;
        LLJJIJI = new C757902yl(c1eyvArr);
    }

    public C1EYV(String str, int i) {
    }

    public static InterfaceC757802yk<C1EYV> getEntries() {
        return LLJJIJI;
    }

    public static C1EYV valueOf(String str) {
        return (C1EYV) 07Xq.LIZ(C1EYV.class, str);
    }

    public static C1EYV[] values() {
        return (C1EYV[]) LL.clone();
    }
}
