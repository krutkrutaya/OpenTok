package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mNC {
    public static final /* synthetic */ C0mNC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0mNC SCENE_DEFAULT;
    public static final C0mNC SCENE_PRELOAD;
    public static final C0mNC SCENE_PREVIEW;
    public static final C0mNC SCENE_SCENE_RED_DOT;
    public final int LL;

    static {
        C0mNC c0mNC = new C0mNC("SCENE_DEFAULT", 0, 0);
        SCENE_DEFAULT = c0mNC;
        C0mNC c0mNC2 = new C0mNC("SCENE_SCENE_RED_DOT", 1, 1);
        SCENE_SCENE_RED_DOT = c0mNC2;
        C0mNC c0mNC3 = new C0mNC("SCENE_PREVIEW", 2, 2);
        SCENE_PREVIEW = c0mNC3;
        C0mNC c0mNC4 = new C0mNC("SCENE_PRELOAD", 3, 3);
        SCENE_PRELOAD = c0mNC4;
        C0mNC[] c0mNCArr = {c0mNC, c0mNC2, c0mNC3, c0mNC4};
        LLJJIJI = c0mNCArr;
        LLJJIJIIJIL = new 02yl(c0mNCArr);
    }

    public C0mNC(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0mNC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0mNC valueOf(String str) {
        return (C0mNC) C309207Xq.LIZ(C0mNC.class, str);
    }

    public static C0mNC[] values() {
        return (C0mNC[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
