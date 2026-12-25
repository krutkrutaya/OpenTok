package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B2J {
    public static final C1B2J CAROUSEL_ADS;
    public static final C1B2J HYBRID_AD;
    public static final C1B2J LIVE_AD;
    public static final /* synthetic */ C1B2J[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1B2J MIXED_CREATIVE_SUB_VIDEO;
    public static final C1B2J NORMAL_VIDEO_AD;
    public static final C1B2J OLE_PAC_SUB_VIDEO;
    public static final C1B2J PRECISE_AD;
    public static final C1B2J PRODUCT_PHOTO;
    public static final C1B2J TOP_SINGLE_CARD_LIVE;
    public static final C1B2J TOP_SINGLE_CARD_PHOTO;
    public static final C1B2J TOP_SINGLE_CARD_VIDEO;
    public final String LL;

    static {
        C1B2J c1b2j = new C1B2J("NORMAL_VIDEO_AD", 0, "normal_video_ad");
        NORMAL_VIDEO_AD = c1b2j;
        C1B2J c1b2j2 = new C1B2J("PRECISE_AD", 1, "precise_ad");
        PRECISE_AD = c1b2j2;
        C1B2J c1b2j3 = new C1B2J("LIVE_AD", 2, "live_ad");
        LIVE_AD = c1b2j3;
        C1B2J c1b2j4 = new C1B2J("PRODUCT_PHOTO", 3, "product_photo");
        PRODUCT_PHOTO = c1b2j4;
        C1B2J c1b2j5 = new C1B2J("CAROUSEL_ADS", 4, "carousel_ads");
        CAROUSEL_ADS = c1b2j5;
        C1B2J c1b2j6 = new C1B2J("HYBRID_AD", 5, "hybrid_ad");
        HYBRID_AD = c1b2j6;
        C1B2J c1b2j7 = new C1B2J("TOP_SINGLE_CARD_VIDEO", 6, "top_single_card_video");
        TOP_SINGLE_CARD_VIDEO = c1b2j7;
        C1B2J c1b2j8 = new C1B2J("TOP_SINGLE_CARD_PHOTO", 7, "top_single_card_photo");
        TOP_SINGLE_CARD_PHOTO = c1b2j8;
        C1B2J c1b2j9 = new C1B2J("TOP_SINGLE_CARD_LIVE", 8, "top_single_card_live");
        TOP_SINGLE_CARD_LIVE = c1b2j9;
        C1B2J c1b2j10 = new C1B2J("MIXED_CREATIVE_SUB_VIDEO", 9, "mixed_creative_sub_video");
        MIXED_CREATIVE_SUB_VIDEO = c1b2j10;
        C1B2J c1b2j11 = new C1B2J("OLE_PAC_SUB_VIDEO", 10, "ole_pac_sub_video");
        OLE_PAC_SUB_VIDEO = c1b2j11;
        C1B2J[] c1b2jArr = {c1b2j, c1b2j2, c1b2j3, c1b2j4, c1b2j5, c1b2j6, c1b2j7, c1b2j8, c1b2j9, c1b2j10, c1b2j11};
        LLJJIJI = c1b2jArr;
        LLJJIJIIJIL = new 02yl(c1b2jArr);
    }

    public C1B2J(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1B2J> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1B2J valueOf(String str) {
        return (C1B2J) 07Xq.LIZ(C1B2J.class, str);
    }

    public static C1B2J[] values() {
        return (C1B2J[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
