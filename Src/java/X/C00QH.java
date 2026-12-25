package X;

/* renamed from: X.00QH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum C00QH {
    UNKNOWN_EVENT("UNKNOWN_EVENT", 0),
    TAP_EVENT("onTap", 1),
    LONG_TAP_EVENT("onLongTap", 2),
    SHAKE_EVENT("onShake", 3),
    TWIST_EVENT("onTwist", 18),
    SLIDE_EVENT("onSlide", 4),
    EXPOSURE_EVENT("onExposure", 5),
    SCROLL_EVENT("onScroll", 6),
    PULL_TO_REFRESH_EVENT("onPullToRefresh", 7),
    LOAD_MORE_EVENT("onLoadMore", 8),
    TIMER("onTimer", 9),
    DELAY("onDelay", 10),
    ANIMATION("onAnimation", 11),
    VIDEO_PROGRESS("onVideoProgress", 12),
    VIDEO_PAUSE("onVideoPause", 13),
    VIDEO_RESUME("onVideoResume", 14),
    VIDEO_FINISH("onVideoFinish", 15),
    VIDEO_PLAY("onVideoPlay", 16),
    DOWN_EVENT("onDown", 17),
    RENDER_SUCCESS("onRenderSuccess", 22);

    public final String LL;
    public final int LLJJIJI;

    C00QH(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    public static C00QH fromEventName(String str) {
        for (C00QH c00qh : values()) {
            if (c00qh.LL.equals(str)) {
                return c00qh;
            }
        }
        return UNKNOWN_EVENT;
    }

    public static C00QH fromEventType(int i) {
        for (C00QH c00qh : values()) {
            if (c00qh.LLJJIJI == i) {
                return c00qh;
            }
        }
        return UNKNOWN_EVENT;
    }

    public static C00QH valueOf(String str) {
        return (C00QH) 07Xq.LIZ(C00QH.class, str);
    }

    public String getEventName() {
        return this.LL;
    }

    public int getType() {
        return this.LLJJIJI;
    }
}
