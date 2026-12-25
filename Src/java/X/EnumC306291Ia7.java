package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ia7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC306291Ia7 {
    public static final EnumC306291Ia7 BOTTOM_BUTTON;
    public static final /* synthetic */ EnumC306291Ia7[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC306291Ia7 TOP_EXTENSION;
    public static final EnumC306291Ia7 TOP_LEFT;
    public static final EnumC306291Ia7 TOP_RIGHT_CENTER;
    public static final EnumC306291Ia7 TOP_RIGHT_FIRST;
    public static final EnumC306291Ia7 TOP_RIGHT_SECOND;
    public static final EnumC306291Ia7 TOP_ROW2_P0;
    public static final EnumC306291Ia7 TOP_ROW2_P1;
    public static final EnumC306291Ia7 TOP_ROW2_P2;
    public static final EnumC306291Ia7 TOP_ROW2_P3;
    public static final EnumC306291Ia7 TOP_ROW3;
    public final String LL;

    static {
        EnumC306291Ia7 enumC306291Ia7 = new EnumC306291Ia7("TOP_LEFT", 0, "top_story_left_container");
        TOP_LEFT = enumC306291Ia7;
        EnumC306291Ia7 enumC306291Ia72 = new EnumC306291Ia7("TOP_ROW2_P0", 1, "top_story_center_row_two_priority_zero_container");
        TOP_ROW2_P0 = enumC306291Ia72;
        EnumC306291Ia7 enumC306291Ia73 = new EnumC306291Ia7("TOP_ROW2_P1", 2, "top_story_center_row_two_priority_one_container");
        TOP_ROW2_P1 = enumC306291Ia73;
        EnumC306291Ia7 enumC306291Ia74 = new EnumC306291Ia7("TOP_ROW2_P2", 3, "top_story_center_row_two_priority_two_container");
        TOP_ROW2_P2 = enumC306291Ia74;
        EnumC306291Ia7 enumC306291Ia75 = new EnumC306291Ia7("TOP_ROW2_P3", 4, "top_story_center_row_two_priority_three_container");
        TOP_ROW2_P3 = enumC306291Ia75;
        EnumC306291Ia7 enumC306291Ia76 = new EnumC306291Ia7("TOP_ROW3", 5, "top_story_center_row_three_container");
        TOP_ROW3 = enumC306291Ia76;
        EnumC306291Ia7 enumC306291Ia77 = new EnumC306291Ia7("TOP_RIGHT_FIRST", 6, "top_story_right_first_container");
        TOP_RIGHT_FIRST = enumC306291Ia77;
        EnumC306291Ia7 enumC306291Ia78 = new EnumC306291Ia7("TOP_RIGHT_CENTER", 7, "top_story_right_center_container");
        TOP_RIGHT_CENTER = enumC306291Ia78;
        EnumC306291Ia7 enumC306291Ia79 = new EnumC306291Ia7("TOP_RIGHT_SECOND", 8, "top_story_right_second_container");
        TOP_RIGHT_SECOND = enumC306291Ia79;
        EnumC306291Ia7 enumC306291Ia710 = new EnumC306291Ia7("TOP_EXTENSION", 9, "top_story_extension_container");
        TOP_EXTENSION = enumC306291Ia710;
        EnumC306291Ia7 enumC306291Ia711 = new EnumC306291Ia7("BOTTOM_BUTTON", 10, "bottom_story_button_container");
        BOTTOM_BUTTON = enumC306291Ia711;
        EnumC306291Ia7[] enumC306291Ia7Arr = {enumC306291Ia7, enumC306291Ia72, enumC306291Ia73, enumC306291Ia74, enumC306291Ia75, enumC306291Ia76, enumC306291Ia77, enumC306291Ia78, enumC306291Ia79, enumC306291Ia710, enumC306291Ia711};
        LLJJIJI = enumC306291Ia7Arr;
        LLJJIJIIJIL = new C757902yl(enumC306291Ia7Arr);
    }

    public EnumC306291Ia7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC306291Ia7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC306291Ia7 valueOf(String str) {
        return (EnumC306291Ia7) 07Xq.LIZ(EnumC306291Ia7.class, str);
    }

    public static EnumC306291Ia7[] values() {
        return (EnumC306291Ia7[]) LLJJIJI.clone();
    }

    public final String getParentKey() {
        return this.LL;
    }
}
