package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0glf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC133940glf {
    public static final /* synthetic */ EnumC133940glf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC133940glf SUB_EMOTE_POLL_CREATE_POPUP;
    public static final EnumC133940glf SUB_EMOTE_POLL_RESULT_POPUP;
    public static final EnumC133940glf SUB_ONLY_LIVE_PAGE;
    public static final EnumC133940glf SUB_ONLY_LIVE_PREVIEW_PAGE;
    public static final EnumC133940glf SUB_ONLY_VIDEO_PAGE;
    public static final EnumC133940glf SUB_ONLY_VIDEO_POPUP;
    public static final EnumC133940glf SUB_SPACE_DETAIL_POPUP;
    public static final EnumC133940glf SUB_SPACE_PAGE;
    public static final EnumC133940glf SUB_SPACE_POPUP;

    static {
        EnumC133940glf enumC133940glf = new EnumC133940glf("SUB_ONLY_LIVE_PAGE", 0);
        SUB_ONLY_LIVE_PAGE = enumC133940glf;
        EnumC133940glf enumC133940glf2 = new EnumC133940glf("SUB_ONLY_LIVE_PREVIEW_PAGE", 1);
        SUB_ONLY_LIVE_PREVIEW_PAGE = enumC133940glf2;
        EnumC133940glf enumC133940glf3 = new EnumC133940glf("SUB_ONLY_VIDEO_PAGE", 2);
        SUB_ONLY_VIDEO_PAGE = enumC133940glf3;
        EnumC133940glf enumC133940glf4 = new EnumC133940glf("SUB_ONLY_VIDEO_POPUP", 3);
        SUB_ONLY_VIDEO_POPUP = enumC133940glf4;
        EnumC133940glf enumC133940glf5 = new EnumC133940glf("SUB_SPACE_PAGE", 4);
        SUB_SPACE_PAGE = enumC133940glf5;
        EnumC133940glf enumC133940glf6 = new EnumC133940glf("SUB_SPACE_POPUP", 5);
        SUB_SPACE_POPUP = enumC133940glf6;
        EnumC133940glf enumC133940glf7 = new EnumC133940glf("SUB_SPACE_DETAIL_POPUP", 6);
        SUB_SPACE_DETAIL_POPUP = enumC133940glf7;
        EnumC133940glf enumC133940glf8 = new EnumC133940glf("SUB_EMOTE_POLL_CREATE_POPUP", 7);
        SUB_EMOTE_POLL_CREATE_POPUP = enumC133940glf8;
        EnumC133940glf enumC133940glf9 = new EnumC133940glf("SUB_EMOTE_POLL_RESULT_POPUP", 8);
        SUB_EMOTE_POLL_RESULT_POPUP = enumC133940glf9;
        EnumC133940glf[] enumC133940glfArr = {enumC133940glf, enumC133940glf2, enumC133940glf3, enumC133940glf4, enumC133940glf5, enumC133940glf6, enumC133940glf7, enumC133940glf8, enumC133940glf9};
        LL = enumC133940glfArr;
        LLJJIJI = new 02yl(enumC133940glfArr);
    }

    public EnumC133940glf(String str, int i) {
    }

    public static 02yk<EnumC133940glf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC133940glf valueOf(String str) {
        return (EnumC133940glf) 07Xq.LIZ(EnumC133940glf.class, str);
    }

    public static EnumC133940glf[] values() {
        return (EnumC133940glf[]) LL.clone();
    }
}
