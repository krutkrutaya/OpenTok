package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ium, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC319101Ium {
    public static final EnumC319101Ium CLICK_REPOST_PANEL_DM_BTN;
    public static final EnumC319101Ium CLICK_STORY_BOTTOM_INPUT_BOX;
    public static final EnumC319101Ium CLICK_VIDEO_BOTTOM_INPUT_BOX;
    public static final /* synthetic */ EnumC319101Ium[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC319101Ium MESSAGE_CELL;
    public static final EnumC319101Ium SHARE_EDIT_CONTENT;
    public final String LL;

    static {
        EnumC319101Ium enumC319101Ium = new EnumC319101Ium("CLICK_VIDEO_BOTTOM_INPUT_BOX", 0, "click_video_bottom_input_box");
        CLICK_VIDEO_BOTTOM_INPUT_BOX = enumC319101Ium;
        EnumC319101Ium enumC319101Ium2 = new EnumC319101Ium("CLICK_STORY_BOTTOM_INPUT_BOX", 1, "click_story_bottom_input_box");
        CLICK_STORY_BOTTOM_INPUT_BOX = enumC319101Ium2;
        EnumC319101Ium enumC319101Ium3 = new EnumC319101Ium("SHARE_EDIT_CONTENT", 2, "share_edit_content");
        SHARE_EDIT_CONTENT = enumC319101Ium3;
        EnumC319101Ium enumC319101Ium4 = new EnumC319101Ium("MESSAGE_CELL", 3, "message_cell");
        MESSAGE_CELL = enumC319101Ium4;
        EnumC319101Ium enumC319101Ium5 = new EnumC319101Ium("CLICK_REPOST_PANEL_DM_BTN", 4, "click_repost_panel_dm_btn");
        CLICK_REPOST_PANEL_DM_BTN = enumC319101Ium5;
        EnumC319101Ium[] enumC319101IumArr = {enumC319101Ium, enumC319101Ium2, enumC319101Ium3, enumC319101Ium4, enumC319101Ium5};
        LLJJIJI = enumC319101IumArr;
        LLJJIJIIJIL = new C757902yl(enumC319101IumArr);
    }

    public EnumC319101Ium(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC319101Ium> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC319101Ium valueOf(String str) {
        return (EnumC319101Ium) 07Xq.LIZ(EnumC319101Ium.class, str);
    }

    public static EnumC319101Ium[] values() {
        return (EnumC319101Ium[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
