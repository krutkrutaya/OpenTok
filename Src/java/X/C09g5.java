package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09G5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09G5 {
    public static final C09G5 ANOLE_FEED_COMMENT_TOP;
    public static final C09G5 ANOLE_INTERACTIVE_BOTTOM_BANNER_SLOT;
    public static final C09G5 ANOLE_INTERACTIVE_BOTTOM_BANNER_UNDER_WATER_SLOT;
    public static final C09G5 ANOLE_INTERACTIVE_BOTTOM_LABEL_SLOT;
    public static final C09G5 ANOLE_INTERACTIVE_BOTTOM_SLOT;
    public static final C09G5 ANOLE_INTERACTIVE_LEFT_BELOW_DESC_SLOT;
    public static final C09G5 ANOLE_INTERACTIVE_LEFT_BOTTOM_SLOT;
    public static final C09G5 ANOLE_INTERACTIVE_LEFT_MID_SLOT;
    public static final C09G5 ANOLE_INTERACTIVE_LEFT_SLOT;
    public static final C09G5 ANOLE_INTERACTIVE_LEFT_TOP_SLOT;
    public static final C09G5 ANOLE_INTERACTIVE_RIGHT_SLOT;
    public static final C09G5 ANOLE_INTERACTIVE_TOP_SLOT;
    public static final C09G5 ANOLE_LIVE_PREVIEW_ABOVE_INTERACTIVE;
    public static final C09G5 ANOLE_LIVE_PREVIEW_ABOVE_SPONSOR;
    public static final C09G5 ANOLE_TITLE_PANEL_COMMERCE_BOTTOM_SLOT;
    public static final C09G5 ANOLE_TITLE_PANEL_COMMERCE_TOP_SLOT;
    public static final /* synthetic */ C09G5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C09G5 c09g5 = new C09G5("ANOLE_INTERACTIVE_LEFT_SLOT", 0, "tt_feed_interactive_left");
        ANOLE_INTERACTIVE_LEFT_SLOT = c09g5;
        C09G5 c09g52 = new C09G5("ANOLE_INTERACTIVE_LEFT_BELOW_DESC_SLOT", 1, "tt_feed_left_below_desc_interactive");
        ANOLE_INTERACTIVE_LEFT_BELOW_DESC_SLOT = c09g52;
        C09G5 c09g53 = new C09G5("ANOLE_INTERACTIVE_LEFT_TOP_SLOT", 2, "tt_feed_left_top_interactive");
        ANOLE_INTERACTIVE_LEFT_TOP_SLOT = c09g53;
        C09G5 c09g54 = new C09G5("ANOLE_INTERACTIVE_LEFT_BOTTOM_SLOT", 3, "tt_feed_left_bottom_interactive");
        ANOLE_INTERACTIVE_LEFT_BOTTOM_SLOT = c09g54;
        C09G5 c09g55 = new C09G5("ANOLE_INTERACTIVE_RIGHT_SLOT", 4, "tt_feed_interactive_right");
        ANOLE_INTERACTIVE_RIGHT_SLOT = c09g55;
        C09G5 c09g56 = new C09G5("ANOLE_INTERACTIVE_TOP_SLOT", 5, "tt_feed_interactive_top");
        ANOLE_INTERACTIVE_TOP_SLOT = c09g56;
        C09G5 c09g57 = new C09G5("ANOLE_INTERACTIVE_BOTTOM_SLOT", 6, "tt_feed_interactive_bottom");
        ANOLE_INTERACTIVE_BOTTOM_SLOT = c09g57;
        C09G5 c09g58 = new C09G5("ANOLE_INTERACTIVE_LEFT_MID_SLOT", 7, "tt_feed_left_middle_interactive");
        ANOLE_INTERACTIVE_LEFT_MID_SLOT = c09g58;
        C09G5 c09g59 = new C09G5("ANOLE_INTERACTIVE_BOTTOM_LABEL_SLOT", 8, "tt_feed_interactive_bottom_label");
        ANOLE_INTERACTIVE_BOTTOM_LABEL_SLOT = c09g59;
        C09G5 c09g510 = new C09G5("ANOLE_INTERACTIVE_BOTTOM_BANNER_SLOT", 9, "tt_feed_bottom_banner");
        ANOLE_INTERACTIVE_BOTTOM_BANNER_SLOT = c09g510;
        C09G5 c09g511 = new C09G5("ANOLE_INTERACTIVE_BOTTOM_BANNER_UNDER_WATER_SLOT", 10, "tt_feed_bottom_banner_under_water");
        ANOLE_INTERACTIVE_BOTTOM_BANNER_UNDER_WATER_SLOT = c09g511;
        C09G5 c09g512 = new C09G5("ANOLE_LIVE_PREVIEW_ABOVE_SPONSOR", 11, "tt_live_preview_above_sponsor");
        ANOLE_LIVE_PREVIEW_ABOVE_SPONSOR = c09g512;
        C09G5 c09g513 = new C09G5("ANOLE_LIVE_PREVIEW_ABOVE_INTERACTIVE", 12, "tt_live_preview_above_interactive");
        ANOLE_LIVE_PREVIEW_ABOVE_INTERACTIVE = c09g513;
        C09G5 c09g514 = new C09G5("ANOLE_TITLE_PANEL_COMMERCE_TOP_SLOT", 13, "title_panel_commerce_top_slot");
        ANOLE_TITLE_PANEL_COMMERCE_TOP_SLOT = c09g514;
        C09G5 c09g515 = new C09G5("ANOLE_TITLE_PANEL_COMMERCE_BOTTOM_SLOT", 14, "title_panel_commerce_bottom_slot");
        ANOLE_TITLE_PANEL_COMMERCE_BOTTOM_SLOT = c09g515;
        C09G5 c09g516 = new C09G5("ANOLE_FEED_COMMENT_TOP", 15, "tt_feed_comment_top");
        ANOLE_FEED_COMMENT_TOP = c09g516;
        C09G5[] c09g5Arr = {c09g5, c09g52, c09g53, c09g54, c09g55, c09g56, c09g57, c09g58, c09g59, c09g510, c09g511, c09g512, c09g513, c09g514, c09g515, c09g516};
        LLJJIJI = c09g5Arr;
        LLJJIJIIJIL = new 02yl(c09g5Arr);
    }

    public C09G5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C09G5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C09G5 valueOf(String str) {
        return (C09G5) C309207Xq.LIZ(C09G5.class, str);
    }

    public static C09G5[] values() {
        return (C09G5[]) LLJJIJI.clone();
    }

    public final String getSlotName() {
        return this.LL;
    }
}
