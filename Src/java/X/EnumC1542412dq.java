package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1542412dq {
    public static final EnumC1542412dq CLICK_CLOSE;
    public static final EnumC1542412dq CLICK_INPUT_BOX;
    public static final /* synthetic */ EnumC1542412dq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1542412dq NONE;
    public static final EnumC1542412dq OTHER;
    public static final EnumC1542412dq SLIDE_DOWN_TO_EXIT;
    public static final EnumC1542412dq SLIDE_DOWN_TO_ONE_FIFTH_SCREEN;
    public static final EnumC1542412dq SLIDE_UPWARDS_FULL_SCREEN;
    public static final EnumC1542412dq SLIDE_UPWARDS_TO_HALF_SCREEN;
    public static final EnumC1542412dq VISUAL;
    public final String LL;

    static {
        EnumC1542412dq enumC1542412dq = new EnumC1542412dq("NONE", 0, "none");
        NONE = enumC1542412dq;
        EnumC1542412dq enumC1542412dq2 = new EnumC1542412dq("SLIDE_UPWARDS_FULL_SCREEN", 1, "slide_upwards_full_screen");
        SLIDE_UPWARDS_FULL_SCREEN = enumC1542412dq2;
        EnumC1542412dq enumC1542412dq3 = new EnumC1542412dq("SLIDE_DOWN_TO_ONE_FIFTH_SCREEN", 2, "slide_down_to_one_fifth_screen");
        SLIDE_DOWN_TO_ONE_FIFTH_SCREEN = enumC1542412dq3;
        EnumC1542412dq enumC1542412dq4 = new EnumC1542412dq("SLIDE_DOWN_TO_EXIT", 3, "slide_down_to_exit");
        SLIDE_DOWN_TO_EXIT = enumC1542412dq4;
        EnumC1542412dq enumC1542412dq5 = new EnumC1542412dq("SLIDE_UPWARDS_TO_HALF_SCREEN", 4, "slide_upwards_to_half_screen");
        SLIDE_UPWARDS_TO_HALF_SCREEN = enumC1542412dq5;
        EnumC1542412dq enumC1542412dq6 = new EnumC1542412dq("CLICK_CLOSE", 5, "click_close");
        CLICK_CLOSE = enumC1542412dq6;
        EnumC1542412dq enumC1542412dq7 = new EnumC1542412dq("VISUAL", 6, "visual");
        VISUAL = enumC1542412dq7;
        EnumC1542412dq enumC1542412dq8 = new EnumC1542412dq("CLICK_INPUT_BOX", 7, "click_input_box");
        CLICK_INPUT_BOX = enumC1542412dq8;
        EnumC1542412dq enumC1542412dq9 = new EnumC1542412dq("OTHER", 8, "other");
        OTHER = enumC1542412dq9;
        EnumC1542412dq[] enumC1542412dqArr = {enumC1542412dq, enumC1542412dq2, enumC1542412dq3, enumC1542412dq4, enumC1542412dq5, enumC1542412dq6, enumC1542412dq7, enumC1542412dq8, enumC1542412dq9};
        LLJJIJI = enumC1542412dqArr;
        LLJJIJIIJIL = new 02yl(enumC1542412dqArr);
    }

    public EnumC1542412dq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1542412dq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1542412dq valueOf(String str) {
        return (EnumC1542412dq) 07Xq.LIZ(EnumC1542412dq.class, str);
    }

    public static EnumC1542412dq[] values() {
        return (EnumC1542412dq[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
