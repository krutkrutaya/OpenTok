package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0WYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYX {
    public static final /* synthetic */ C0WYX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0WYX SCENE_CARD;
    public static final C0WYX SCENE_FOR_YOU_PAGE;
    public final int LL;

    static {
        C0WYX c0wyx = new C0WYX("SCENE_CARD", 0, 0);
        SCENE_CARD = c0wyx;
        C0WYX c0wyx2 = new C0WYX("SCENE_FOR_YOU_PAGE", 1, 1);
        SCENE_FOR_YOU_PAGE = c0wyx2;
        C0WYX[] c0wyxArr = {c0wyx, c0wyx2};
        LLJJIJI = c0wyxArr;
        LLJJIJIIJIL = new 02yl(c0wyxArr);
    }

    public C0WYX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0WYX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0WYX valueOf(String str) {
        return (C0WYX) 07Xq.LIZ(C0WYX.class, str);
    }

    public static C0WYX[] values() {
        return (C0WYX[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
