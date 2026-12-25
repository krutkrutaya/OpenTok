package X;

/* renamed from: X.1QPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC248751QPr {
    CLOSE_REASON_MASK("mask_click_close"),
    CLOSE_REASON_BACK("back_close"),
    CLOSE_REASON_APP("app_close"),
    CLOSE_FB_MASK("close_fb_mask"),
    CLOSE_FB_CLOSE("close_fb_close"),
    CLOSE_FB_FEEDBACK("close_fb_feedback"),
    CLOSE_FB_SYSTEM("close_fb_system");

    public final String LL;

    EnumC248751QPr(String str) {
        this.LL = str;
    }

    public static EnumC248751QPr valueOf(String str) {
        return (EnumC248751QPr) 07Xq.LIZ(EnumC248751QPr.class, str);
    }

    public String getName() {
        return this.LL;
    }
}
