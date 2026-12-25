package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zYU {
    public static final C0zYU BACKGROUND_CONFLICT_WITH_EFFECT;
    public static final C0zYU BACKGROUND_CONFLICT_WITH_TOP_IMAGE;
    public static final C0zYU BOARDS_CONFLICT_WITH_EFFECT;
    public static final C0zYU EFFECT_CONFLICT_WITH_BACKGROUND;
    public static final C0zYU EFFECT_CONFLICT_WITH_BOARDS;
    public static final /* synthetic */ C0zYU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0zYU TOP_IMAGE_CONFLICT_WITH_BACKGROUND;
    public static final C0zYU TOP_IMAGE_CONFLICT_WITH_EFFECT;
    public final String LL;

    static {
        C0zYU c0zYU = new C0zYU("TOP_IMAGE_CONFLICT_WITH_BACKGROUND", 0, "top_image_conflict_with_background");
        TOP_IMAGE_CONFLICT_WITH_BACKGROUND = c0zYU;
        C0zYU c0zYU2 = new C0zYU("BACKGROUND_CONFLICT_WITH_TOP_IMAGE", 1, "background_conflict_with_top_image");
        BACKGROUND_CONFLICT_WITH_TOP_IMAGE = c0zYU2;
        C0zYU c0zYU3 = new C0zYU("TOP_IMAGE_CONFLICT_WITH_EFFECT", 2, "top_image_conflict_with_effect");
        TOP_IMAGE_CONFLICT_WITH_EFFECT = c0zYU3;
        C0zYU c0zYU4 = new C0zYU("BOARDS_CONFLICT_WITH_EFFECT", 3, "boards_conflict_with_effect");
        BOARDS_CONFLICT_WITH_EFFECT = c0zYU4;
        C0zYU c0zYU5 = new C0zYU("EFFECT_CONFLICT_WITH_BOARDS", 4, "effect_conflict_with_boards");
        EFFECT_CONFLICT_WITH_BOARDS = c0zYU5;
        C0zYU c0zYU6 = new C0zYU("BACKGROUND_CONFLICT_WITH_EFFECT", 5, "background_conflict_with_effect");
        BACKGROUND_CONFLICT_WITH_EFFECT = c0zYU6;
        C0zYU c0zYU7 = new C0zYU("EFFECT_CONFLICT_WITH_BACKGROUND", 6, "effect_conflict_with_background");
        EFFECT_CONFLICT_WITH_BACKGROUND = c0zYU7;
        C0zYU[] c0zYUArr = {c0zYU, c0zYU2, c0zYU3, c0zYU4, c0zYU5, c0zYU6, c0zYU7};
        LLJJIJI = c0zYUArr;
        LLJJIJIIJIL = new 02yl(c0zYUArr);
    }

    public C0zYU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0zYU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0zYU valueOf(String str) {
        return (C0zYU) 07Xq.LIZ(C0zYU.class, str);
    }

    public static C0zYU[] values() {
        return (C0zYU[]) LLJJIJI.clone();
    }

    public final String getTrackValue() {
        return this.LL;
    }
}
