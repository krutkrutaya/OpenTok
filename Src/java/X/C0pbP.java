package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pBP {
    public static final C0pBP EDITOR_PRO;
    public static final C0pBP IMAGE_GLOBAL_EDIT;
    public static final C0pBP IMAGE_NON_GLOBAL_EDIT;
    public static final /* synthetic */ C0pBP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0pBP RECORD;
    public static final C0pBP VIDEO_2_STICKER;
    public static final C0pBP VIDEO_EDIT;
    public static final C0pBP VIDEO_PUBLISH_PREVIEW;
    public final int LL;

    static {
        C0pBP c0pBP = new C0pBP("RECORD", 0, 0);
        RECORD = c0pBP;
        C0pBP c0pBP2 = new C0pBP("VIDEO_EDIT", 1, 1);
        VIDEO_EDIT = c0pBP2;
        C0pBP c0pBP3 = new C0pBP("IMAGE_GLOBAL_EDIT", 2, 2);
        IMAGE_GLOBAL_EDIT = c0pBP3;
        C0pBP c0pBP4 = new C0pBP("IMAGE_NON_GLOBAL_EDIT", 3, 3);
        IMAGE_NON_GLOBAL_EDIT = c0pBP4;
        C0pBP c0pBP5 = new C0pBP("VIDEO_PUBLISH_PREVIEW", 4, 4);
        VIDEO_PUBLISH_PREVIEW = c0pBP5;
        C0pBP c0pBP6 = new C0pBP("VIDEO_2_STICKER", 5, 5);
        VIDEO_2_STICKER = c0pBP6;
        C0pBP c0pBP7 = new C0pBP("EDITOR_PRO", 6, 6);
        EDITOR_PRO = c0pBP7;
        C0pBP[] c0pBPArr = {c0pBP, c0pBP2, c0pBP3, c0pBP4, c0pBP5, c0pBP6, c0pBP7};
        LLJJIJI = c0pBPArr;
        LLJJIJIIJIL = new 02yl(c0pBPArr);
    }

    public C0pBP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0pBP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0pBP valueOf(String str) {
        return (C0pBP) 07Xq.LIZ(C0pBP.class, str);
    }

    public static C0pBP[] values() {
        return (C0pBP[]) LLJJIJI.clone();
    }

    public final int getSceneType() {
        return this.LL;
    }
}
