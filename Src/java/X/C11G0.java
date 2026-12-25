package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11G0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11G0 {
    public static final C11G0 APPEAR;
    public static final C11G0 BEFORE_APPEAR;
    public static final C11G0 DESTROY;
    public static final C11G0 DISAPPEAR;
    public static final /* synthetic */ C11G0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C11G0 c11g0 = new C11G0("BEFORE_APPEAR", 0);
        BEFORE_APPEAR = c11g0;
        C11G0 c11g02 = new C11G0("APPEAR", 1);
        APPEAR = c11g02;
        C11G0 c11g03 = new C11G0("DISAPPEAR", 2);
        DISAPPEAR = c11g03;
        C11G0 c11g04 = new C11G0("DESTROY", 3);
        DESTROY = c11g04;
        C11G0[] c11g0Arr = {c11g0, c11g02, c11g03, c11g04};
        LL = c11g0Arr;
        LLJJIJI = new 02yl(c11g0Arr);
    }

    public C11G0(String str, int i) {
    }

    public static 02yk<C11G0> getEntries() {
        return LLJJIJI;
    }

    public static C11G0 valueOf(String str) {
        return (C11G0) 07Xq.LIZ(C11G0.class, str);
    }

    public static C11G0[] values() {
        return (C11G0[]) LL.clone();
    }
}
