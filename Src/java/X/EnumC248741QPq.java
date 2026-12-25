package X;

/* renamed from: X.1QPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC248741QPq {
    CLOSE_REASON_MASK("mask_click_close"),
    CLOSE_REASON_BACK("back_close"),
    CLOSE_REASON_APP("app_close"),
    CLOSE_FB_MASK("close_fb_mask"),
    CLOSE_FB_CLOSE("close_fb_close"),
    CLOSE_FB_FEEDBACK("close_fb_feedback"),
    CLOSE_FB_SYSTEM("close_fb_system");

    public final String LL;

    EnumC248741QPq(String str) {
        this.LL = str;
    }

    public static EnumC248741QPq valueOf(String str) {
        return (EnumC248741QPq) 07Xq.LIZ(EnumC248741QPq.class, str);
    }

    public String getName() {
        return this.LL;
    }
}
