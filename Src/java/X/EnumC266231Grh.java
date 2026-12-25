package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Grh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC266231Grh {
    public static final EnumC266231Grh CONTAINER_BOTTOM;
    public static final EnumC266231Grh CONTAINER_LEFT;
    public static final EnumC266231Grh CONTAINER_RIGHT;
    public static final EnumC266231Grh CREATOR_INPUT_BASE;
    public static final EnumC266231Grh EDIT_INPUT;
    public static final EnumC266231Grh EDIT_PREVIEW;
    public static final EnumC266231Grh FULLSCREEN_TOP_BAR;
    public static final EnumC266231Grh GAMEPLAY_BACKGROUND;
    public static final EnumC266231Grh HYBRID_CONTAINER;
    public static final /* synthetic */ EnumC266231Grh[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC266231Grh PAGE_LIST;
    public static final EnumC266231Grh PAGE_TITLE;
    public static final EnumC266231Grh QUICK_PUBLISH;
    public static final EnumC266231Grh TOPIC_CONTAINER;
    public static final EnumC266231Grh VOICE_PANEL;

    static {
        EnumC266231Grh enumC266231Grh = new EnumC266231Grh("PAGE_TITLE", 0);
        PAGE_TITLE = enumC266231Grh;
        EnumC266231Grh enumC266231Grh2 = new EnumC266231Grh("PAGE_LIST", 1);
        PAGE_LIST = enumC266231Grh2;
        EnumC266231Grh enumC266231Grh3 = new EnumC266231Grh("QUICK_PUBLISH", 2);
        QUICK_PUBLISH = enumC266231Grh3;
        EnumC266231Grh enumC266231Grh4 = new EnumC266231Grh("CONTAINER_LEFT", 3);
        CONTAINER_LEFT = enumC266231Grh4;
        EnumC266231Grh enumC266231Grh5 = new EnumC266231Grh("CONTAINER_RIGHT", 4);
        CONTAINER_RIGHT = enumC266231Grh5;
        EnumC266231Grh enumC266231Grh6 = new EnumC266231Grh("CONTAINER_BOTTOM", 5);
        CONTAINER_BOTTOM = enumC266231Grh6;
        EnumC266231Grh enumC266231Grh7 = new EnumC266231Grh("TOPIC_CONTAINER", 6);
        TOPIC_CONTAINER = enumC266231Grh7;
        EnumC266231Grh enumC266231Grh8 = new EnumC266231Grh("FULLSCREEN_TOP_BAR", 7);
        FULLSCREEN_TOP_BAR = enumC266231Grh8;
        EnumC266231Grh enumC266231Grh9 = new EnumC266231Grh("GAMEPLAY_BACKGROUND", 8);
        GAMEPLAY_BACKGROUND = enumC266231Grh9;
        EnumC266231Grh enumC266231Grh10 = new EnumC266231Grh("HYBRID_CONTAINER", 9);
        HYBRID_CONTAINER = enumC266231Grh10;
        EnumC266231Grh enumC266231Grh11 = new EnumC266231Grh("CREATOR_INPUT_BASE", 10);
        CREATOR_INPUT_BASE = enumC266231Grh11;
        EnumC266231Grh enumC266231Grh12 = new EnumC266231Grh("EDIT_INPUT", 11);
        EDIT_INPUT = enumC266231Grh12;
        EnumC266231Grh enumC266231Grh13 = new EnumC266231Grh("EDIT_PREVIEW", 12);
        EDIT_PREVIEW = enumC266231Grh13;
        EnumC266231Grh enumC266231Grh14 = new EnumC266231Grh("VOICE_PANEL", 13);
        VOICE_PANEL = enumC266231Grh14;
        EnumC266231Grh[] enumC266231GrhArr = {enumC266231Grh, enumC266231Grh2, enumC266231Grh3, enumC266231Grh4, enumC266231Grh5, enumC266231Grh6, enumC266231Grh7, enumC266231Grh8, enumC266231Grh9, enumC266231Grh10, enumC266231Grh11, enumC266231Grh12, enumC266231Grh13, enumC266231Grh14};
        LL = enumC266231GrhArr;
        LLJJIJI = new C757902yl(enumC266231GrhArr);
    }

    public EnumC266231Grh(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC266231Grh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC266231Grh valueOf(String str) {
        return (EnumC266231Grh) 07Xq.LIZ(EnumC266231Grh.class, str);
    }

    public static EnumC266231Grh[] values() {
        return (EnumC266231Grh[]) LL.clone();
    }
}
