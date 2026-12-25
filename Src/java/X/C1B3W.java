package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B3W {
    public static final /* synthetic */ C1B3W[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1B3W SEARCH_AD_AI_SUMMARY_ANOLE;
    public static final C1B3W SEARCH_AD_HYBRID_ABOVE_LAYER;
    public static final C1B3W SEARCH_AD_HYBRID_CARD;
    public static final C1B3W SEARCH_AD_MEDIA_FULL;
    public static final C1B3W SEARCH_AD_NORMAL_VIDEO_DESC;
    public static final C1B3W SEARCH_AD_TOP_SINGLE_CARD_FOOTER;
    public static final C1B3W SEARCH_AD_TOP_SINGLE_CARD_HEADER;
    public static final C1B3W SEARCH_AD_TWO_COLUMN_CARD_BOTTOM;
    public static final C1B3W SEARCH_SINGLE_CARD_LOWER_FOOTER;
    public final String LL;

    static {
        C1B3W c1b3w = new C1B3W("SEARCH_AD_HYBRID_CARD", 0, "tt_search_ad_hybrid_card");
        SEARCH_AD_HYBRID_CARD = c1b3w;
        C1B3W c1b3w2 = new C1B3W("SEARCH_AD_TOP_SINGLE_CARD_FOOTER", 1, "tt_search_single_card_footer");
        SEARCH_AD_TOP_SINGLE_CARD_FOOTER = c1b3w2;
        C1B3W c1b3w3 = new C1B3W("SEARCH_SINGLE_CARD_LOWER_FOOTER", 2, "tt_search_single_card_lower_footer");
        SEARCH_SINGLE_CARD_LOWER_FOOTER = c1b3w3;
        C1B3W c1b3w4 = new C1B3W("SEARCH_AD_TOP_SINGLE_CARD_HEADER", 3, "tt_search_single_card_header");
        SEARCH_AD_TOP_SINGLE_CARD_HEADER = c1b3w4;
        C1B3W c1b3w5 = new C1B3W("SEARCH_AD_TWO_COLUMN_CARD_BOTTOM", 4, "tt_search_bottom_slot");
        SEARCH_AD_TWO_COLUMN_CARD_BOTTOM = c1b3w5;
        C1B3W c1b3w6 = new C1B3W("SEARCH_AD_NORMAL_VIDEO_DESC", 5, "tt_search_normal_card_desc_slot");
        SEARCH_AD_NORMAL_VIDEO_DESC = c1b3w6;
        C1B3W c1b3w7 = new C1B3W("SEARCH_AD_HYBRID_ABOVE_LAYER", 6, "search_hybrid_anole_above_layer");
        SEARCH_AD_HYBRID_ABOVE_LAYER = c1b3w7;
        C1B3W c1b3w8 = new C1B3W("SEARCH_AD_AI_SUMMARY_ANOLE", 7, "search_ai_template_card_slot");
        SEARCH_AD_AI_SUMMARY_ANOLE = c1b3w8;
        C1B3W c1b3w9 = new C1B3W("SEARCH_AD_MEDIA_FULL", 8, "tt_search_media_full_slot");
        SEARCH_AD_MEDIA_FULL = c1b3w9;
        C1B3W[] c1b3wArr = {c1b3w, c1b3w2, c1b3w3, c1b3w4, c1b3w5, c1b3w6, c1b3w7, c1b3w8, c1b3w9};
        LLJJIJI = c1b3wArr;
        LLJJIJIIJIL = new 02yl(c1b3wArr);
    }

    public C1B3W(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1B3W> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1B3W valueOf(String str) {
        return (C1B3W) 07Xq.LIZ(C1B3W.class, str);
    }

    public static C1B3W[] values() {
        return (C1B3W[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
