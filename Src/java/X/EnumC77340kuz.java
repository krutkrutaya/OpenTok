package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kuz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC77340kuz implements Serializable {
    public static final C0kv4 Companion;
    public static final EnumC77340kuz DRAMA_SUBS_DETAIL_PAGE;
    public static final EnumC77340kuz EPISODE_SELECTION_CLICK_LOCKED_VIDEO;
    public static final EnumC77340kuz EPISODE_SELECTION_CLICK_PURCHASE_BUTTON;
    public static final EnumC77340kuz INNERFEED_AUTO_SHOW_WHEN_ENTER;
    public static final EnumC77340kuz INNERFEED_CLICK_PURCHASE_BUTTON;
    public static final /* synthetic */ EnumC77340kuz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC77340kuz LOCKED_PAGE;
    public static final EnumC77340kuz PAIDVIDEO_SLIDETO_LOCKED_VIDEO;
    public static final EnumC77340kuz PREVIEW_SLIDETO_LOCKED_VIDEO;
    public static final EnumC77340kuz SDP_CLICK_LOCKED_VIDEO;
    public static final EnumC77340kuz SDP_CLICK_PURCHASE_BUTTON;
    public static final EnumC77340kuz TRAILER_SLIDETO_LOCKED_VIDEO;
    public static final EnumC77340kuz UNKNOWN;
    public final String LL;

    static {
        EnumC77340kuz enumC77340kuz = new EnumC77340kuz("SDP_CLICK_PURCHASE_BUTTON", 0, "sdp_click_purchase_button");
        SDP_CLICK_PURCHASE_BUTTON = enumC77340kuz;
        EnumC77340kuz enumC77340kuz2 = new EnumC77340kuz("SDP_CLICK_LOCKED_VIDEO", 1, "sdp_click_locked_video");
        SDP_CLICK_LOCKED_VIDEO = enumC77340kuz2;
        EnumC77340kuz enumC77340kuz3 = new EnumC77340kuz("TRAILER_SLIDETO_LOCKED_VIDEO", 2, "trailer_slideto_locked_video");
        TRAILER_SLIDETO_LOCKED_VIDEO = enumC77340kuz3;
        EnumC77340kuz enumC77340kuz4 = new EnumC77340kuz("PREVIEW_SLIDETO_LOCKED_VIDEO", 3, "preview_slideto_locked_video");
        PREVIEW_SLIDETO_LOCKED_VIDEO = enumC77340kuz4;
        EnumC77340kuz enumC77340kuz5 = new EnumC77340kuz("PAIDVIDEO_SLIDETO_LOCKED_VIDEO", 4, "paidvideo_slideto_locked_video");
        PAIDVIDEO_SLIDETO_LOCKED_VIDEO = enumC77340kuz5;
        EnumC77340kuz enumC77340kuz6 = new EnumC77340kuz("EPISODE_SELECTION_CLICK_PURCHASE_BUTTON", 5, "episode_selection_click_purchase_button");
        EPISODE_SELECTION_CLICK_PURCHASE_BUTTON = enumC77340kuz6;
        EnumC77340kuz enumC77340kuz7 = new EnumC77340kuz("EPISODE_SELECTION_CLICK_LOCKED_VIDEO", 6, "episode_selection_click_locked_video");
        EPISODE_SELECTION_CLICK_LOCKED_VIDEO = enumC77340kuz7;
        EnumC77340kuz enumC77340kuz8 = new EnumC77340kuz("INNERFEED_CLICK_PURCHASE_BUTTON", 7, "innerfeed_click_purchase_button");
        INNERFEED_CLICK_PURCHASE_BUTTON = enumC77340kuz8;
        EnumC77340kuz enumC77340kuz9 = new EnumC77340kuz("INNERFEED_AUTO_SHOW_WHEN_ENTER", 8, "innerfeed_auto_show_when_enter");
        INNERFEED_AUTO_SHOW_WHEN_ENTER = enumC77340kuz9;
        EnumC77340kuz enumC77340kuz10 = new EnumC77340kuz("LOCKED_PAGE", 9, "locked_page");
        LOCKED_PAGE = enumC77340kuz10;
        EnumC77340kuz enumC77340kuz11 = new EnumC77340kuz("DRAMA_SUBS_DETAIL_PAGE", 10, "drama_subs_detail_page");
        DRAMA_SUBS_DETAIL_PAGE = enumC77340kuz11;
        EnumC77340kuz enumC77340kuz12 = new EnumC77340kuz("UNKNOWN", 11, "unknown");
        UNKNOWN = enumC77340kuz12;
        EnumC77340kuz[] enumC77340kuzArr = {enumC77340kuz, enumC77340kuz2, enumC77340kuz3, enumC77340kuz4, enumC77340kuz5, enumC77340kuz6, enumC77340kuz7, enumC77340kuz8, enumC77340kuz9, enumC77340kuz10, enumC77340kuz11, enumC77340kuz12};
        LLJJIJI = enumC77340kuzArr;
        LLJJIJIIJIL = new 02yl(enumC77340kuzArr);
        Companion = new C0kv4();
    }

    public EnumC77340kuz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC77340kuz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC77340kuz valueOf(String str) {
        return (EnumC77340kuz) C309207Xq.LIZ(EnumC77340kuz.class, str);
    }

    public static EnumC77340kuz[] values() {
        return (EnumC77340kuz[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
