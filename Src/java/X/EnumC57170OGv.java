package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC57170OGv {
    public static final EnumC57170OGv ANOLE_ALL_INTERACT;
    public static final EnumC57170OGv ANOLE_BOTTOM_INTERACT;
    public static final EnumC57170OGv ANOLE_LEFT_INTERACT;
    public static final EnumC57170OGv ANOLE_LIVE_PREVIEW_INTERACTIVES;
    public static final EnumC57170OGv ANOLE_REWARD_BOTTOM_INTERACT_VIEW;
    public static final EnumC57170OGv ANOLE_REWARD_BOTTOM_NATIVE_BASE_VIEW;
    public static final EnumC57170OGv ANOLE_RIGHT_INTERACT;
    public static final EnumC57170OGv ANOLE_SEARCH_CONTENT_AREA;
    public static final EnumC57170OGv ANOLE_STATUS_BAR;
    public static final EnumC57170OGv ANOLE_TOP_LEFT_INTERACT;
    public static final /* synthetic */ EnumC57170OGv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC57170OGv enumC57170OGv = new EnumC57170OGv("ANOLE_ALL_INTERACT", 0, "tt_interactive");
        ANOLE_ALL_INTERACT = enumC57170OGv;
        EnumC57170OGv enumC57170OGv2 = new EnumC57170OGv("ANOLE_TOP_LEFT_INTERACT", 1, "tt_top_left_interactive");
        ANOLE_TOP_LEFT_INTERACT = enumC57170OGv2;
        EnumC57170OGv enumC57170OGv3 = new EnumC57170OGv("ANOLE_LEFT_INTERACT", 2, "tt_left_interactive");
        ANOLE_LEFT_INTERACT = enumC57170OGv3;
        EnumC57170OGv enumC57170OGv4 = new EnumC57170OGv("ANOLE_RIGHT_INTERACT", 3, "tt_right_interactive");
        ANOLE_RIGHT_INTERACT = enumC57170OGv4;
        EnumC57170OGv enumC57170OGv5 = new EnumC57170OGv("ANOLE_BOTTOM_INTERACT", 4, "tt_bottom_interactive");
        ANOLE_BOTTOM_INTERACT = enumC57170OGv5;
        EnumC57170OGv enumC57170OGv6 = new EnumC57170OGv("ANOLE_STATUS_BAR", 5, "tt_status_bar");
        ANOLE_STATUS_BAR = enumC57170OGv6;
        EnumC57170OGv enumC57170OGv7 = new EnumC57170OGv("ANOLE_REWARD_BOTTOM_NATIVE_BASE_VIEW", 6, "tt_reward_bottom_native_base_view");
        ANOLE_REWARD_BOTTOM_NATIVE_BASE_VIEW = enumC57170OGv7;
        EnumC57170OGv enumC57170OGv8 = new EnumC57170OGv("ANOLE_REWARD_BOTTOM_INTERACT_VIEW", 7, "tt_reward_ad_bottom_interact");
        ANOLE_REWARD_BOTTOM_INTERACT_VIEW = enumC57170OGv8;
        EnumC57170OGv enumC57170OGv9 = new EnumC57170OGv("ANOLE_LIVE_PREVIEW_INTERACTIVES", 8, "tt_live_preview_interactives");
        ANOLE_LIVE_PREVIEW_INTERACTIVES = enumC57170OGv9;
        EnumC57170OGv enumC57170OGv10 = new EnumC57170OGv("ANOLE_SEARCH_CONTENT_AREA", 9, "tt_search_content_area");
        ANOLE_SEARCH_CONTENT_AREA = enumC57170OGv10;
        EnumC57170OGv[] enumC57170OGvArr = {enumC57170OGv, enumC57170OGv2, enumC57170OGv3, enumC57170OGv4, enumC57170OGv5, enumC57170OGv6, enumC57170OGv7, enumC57170OGv8, enumC57170OGv9, enumC57170OGv10};
        LLJJIJI = enumC57170OGvArr;
        LLJJIJIIJIL = new 02yl(enumC57170OGvArr);
    }

    public EnumC57170OGv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC57170OGv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC57170OGv valueOf(String str) {
        return (EnumC57170OGv) 07Xq.LIZ(EnumC57170OGv.class, str);
    }

    public static EnumC57170OGv[] values() {
        return (EnumC57170OGv[]) LLJJIJI.clone();
    }

    public final String getInteractName() {
        return this.LL;
    }
}
