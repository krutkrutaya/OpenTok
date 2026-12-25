package X;

/* renamed from: X.08HT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public enum C08HT {
    PAGE_SELECT_VIEWPAGER_TOTAL("viewpager_page_select_total"),
    PAGE_SELECT_COMPONENT_TOTAL("component_page_select_total"),
    PAGE_SELECT_INTERNAL_TOTAL("page_select_total"),
    PAGE_SELECT_BEFORE("page_select_before"),
    PAGE_SELECT_INVOKE_SELECT("page_select_invoke_select"),
    PAGE_SELECT_UN_SELECT("page_select_un_select"),
    PAGE_SELECT_PLAYER("page_select_player"),
    PAGE_SELECT_AFTER("page_select_after"),
    PAGE_SELECT_CRITICAL("page_select_critical"),
    PLAYER_PAUSE("player_pause"),
    PLAYER_PREPARE("player_prepare"),
    PLAYER_STOP("player_stop"),
    PLAYER_RENDER_READY("player_render_ready"),
    PLAYER_RENDER_FIRST("player_render_first"),
    PLAYER_RENDER_FIRST_DELAY("player_render_first_delay");

    public final String LL;

    C08HT(String str) {
        this.LL = str;
    }

    public static C08HT valueOf(String str) {
        return (C08HT) C309207Xq.LIZ(C08HT.class, str);
    }

    public String getType() {
        return this.LL;
    }
}
