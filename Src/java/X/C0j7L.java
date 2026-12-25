package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0j7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j7L {
    public static final /* synthetic */ C0j7L[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0j7L LYNX_POPUP_SCENE;
    public static final C0j7L NATIVE_SCENE;
    public final int LL;

    static {
        C0j7L c0j7L = new C0j7L("NATIVE_SCENE", 0, 0);
        NATIVE_SCENE = c0j7L;
        C0j7L c0j7L2 = new C0j7L("LYNX_POPUP_SCENE", 1, 1);
        LYNX_POPUP_SCENE = c0j7L2;
        C0j7L[] c0j7LArr = {c0j7L, c0j7L2};
        LLJJIJI = c0j7LArr;
        LLJJIJIIJIL = new 02yl(c0j7LArr);
    }

    public C0j7L(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0j7L> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0j7L valueOf(String str) {
        return (C0j7L) 07Xq.LIZ(C0j7L.class, str);
    }

    public static C0j7L[] values() {
        return (C0j7L[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
