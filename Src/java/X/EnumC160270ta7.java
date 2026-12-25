package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ta7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC160270ta7 {
    public static final EnumC160270ta7 GO_TO_NOTIFICATION;
    public static final /* synthetic */ EnumC160270ta7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC160270ta7 RETURN_TO_CHAT;
    public static final EnumC160270ta7 RETURN_TO_POST;
    public static final EnumC160270ta7 RETURN_TO_PROFILE_EDIT_PAGE;
    public static final EnumC160270ta7 RETURN_TO_PROFILE_PAGE;
    public static final EnumC160270ta7 RETURN_TO_STORY;
    public static final EnumC160270ta7 RETURN_TO_UNIFIED_INPUT;
    public static final EnumC160270ta7 SHOW;
    public final String LL;

    static {
        EnumC160270ta7 enumC160270ta7 = new EnumC160270ta7("SHOW", 0, "show");
        SHOW = enumC160270ta7;
        EnumC160270ta7 enumC160270ta72 = new EnumC160270ta7("RETURN_TO_CHAT", 1, "return_to_chat");
        RETURN_TO_CHAT = enumC160270ta72;
        EnumC160270ta7 enumC160270ta73 = new EnumC160270ta7("RETURN_TO_STORY", 2, "return_to_story");
        RETURN_TO_STORY = enumC160270ta73;
        EnumC160270ta7 enumC160270ta74 = new EnumC160270ta7("RETURN_TO_POST", 3, "return_to_post");
        RETURN_TO_POST = enumC160270ta74;
        EnumC160270ta7 enumC160270ta75 = new EnumC160270ta7("RETURN_TO_PROFILE_PAGE", 4, "return_to_profile_page");
        RETURN_TO_PROFILE_PAGE = enumC160270ta75;
        EnumC160270ta7 enumC160270ta76 = new EnumC160270ta7("RETURN_TO_PROFILE_EDIT_PAGE", 5, "return_to_edit_profile_page");
        RETURN_TO_PROFILE_EDIT_PAGE = enumC160270ta76;
        EnumC160270ta7 enumC160270ta77 = new EnumC160270ta7("GO_TO_NOTIFICATION", 6, "go_to_notification");
        GO_TO_NOTIFICATION = enumC160270ta77;
        EnumC160270ta7 enumC160270ta78 = new EnumC160270ta7("RETURN_TO_UNIFIED_INPUT", 7, "return_to_unified_input");
        RETURN_TO_UNIFIED_INPUT = enumC160270ta78;
        EnumC160270ta7[] enumC160270ta7Arr = {enumC160270ta7, enumC160270ta72, enumC160270ta73, enumC160270ta74, enumC160270ta75, enumC160270ta76, enumC160270ta77, enumC160270ta78};
        LLJJIJI = enumC160270ta7Arr;
        LLJJIJIIJIL = new 02yl(enumC160270ta7Arr);
    }

    public EnumC160270ta7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC160270ta7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC160270ta7 valueOf(String str) {
        return (EnumC160270ta7) 07Xq.LIZ(EnumC160270ta7.class, str);
    }

    public static EnumC160270ta7[] values() {
        return (EnumC160270ta7[]) LLJJIJI.clone();
    }

    public final String getReportValue() {
        return this.LL;
    }
}
