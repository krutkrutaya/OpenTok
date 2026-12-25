package X;

import i1o.l3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC261440xg8 implements 0oLS<l3> {
    public static final EnumC261440xg8 AI_ALIVE;
    public static final EnumC261440xg8 AI_THEATER;
    public static final EnumC261440xg8 BEAUTY;
    public static final EnumC261440xg8 CHANGE_RATIO;
    public static final EnumC261440xg8 COUNT_DOWN;
    public static final EnumC261440xg8 DUET_LAYOUT;
    public static final EnumC261440xg8 EMPTY;
    public static final EnumC261440xg8 FILTER;
    public static final EnumC261440xg8 FLASH;
    public static final EnumC261440xg8 FOLLOW_REFERENCE_WINDOW;
    public static final EnumC261440xg8 GREEN_SCREEN;
    public static final EnumC261440xg8 LAYOUT;
    public static final /* synthetic */ EnumC261440xg8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC261440xg8 MICROPHONE;
    public static final EnumC261440xg8 PORTRAIT;
    public static final EnumC261440xg8 REVERSE_CAMERA;
    public static final EnumC261440xg8 SPEED;
    public static final EnumC261440xg8 TELEPROMPTER;
    public final String LL;

    static {
        EnumC261440xg8 enumC261440xg8 = new EnumC261440xg8("EMPTY", 0, "");
        EMPTY = enumC261440xg8;
        EnumC261440xg8 enumC261440xg82 = new EnumC261440xg8("SPEED", 1, "speed");
        SPEED = enumC261440xg82;
        EnumC261440xg8 enumC261440xg83 = new EnumC261440xg8("FLASH", 2, "flash");
        FLASH = enumC261440xg83;
        EnumC261440xg8 enumC261440xg84 = new EnumC261440xg8("AI_ALIVE", 3, "ai_alive");
        AI_ALIVE = enumC261440xg84;
        EnumC261440xg8 enumC261440xg85 = new EnumC261440xg8("AI_THEATER", 4, "ai_theater");
        AI_THEATER = enumC261440xg85;
        EnumC261440xg8 enumC261440xg86 = new EnumC261440xg8("COUNT_DOWN", 5, "timer");
        COUNT_DOWN = enumC261440xg86;
        EnumC261440xg8 enumC261440xg87 = new EnumC261440xg8("REVERSE_CAMERA", 6, "reverse_camera");
        REVERSE_CAMERA = enumC261440xg87;
        EnumC261440xg8 enumC261440xg88 = new EnumC261440xg8("BEAUTY", 7, "beauty");
        BEAUTY = enumC261440xg88;
        EnumC261440xg8 enumC261440xg89 = new EnumC261440xg8("TELEPROMPTER", 8, "teleprompter");
        TELEPROMPTER = enumC261440xg89;
        EnumC261440xg8 enumC261440xg810 = new EnumC261440xg8("FILTER", 9, "filter");
        FILTER = enumC261440xg810;
        EnumC261440xg8 enumC261440xg811 = new EnumC261440xg8("MICROPHONE", 10, "microphone");
        MICROPHONE = enumC261440xg811;
        EnumC261440xg8 enumC261440xg812 = new EnumC261440xg8("DUET_LAYOUT", 11, "duet_layout");
        DUET_LAYOUT = enumC261440xg812;
        EnumC261440xg8 enumC261440xg813 = new EnumC261440xg8("CHANGE_RATIO", 12, "ratio");
        CHANGE_RATIO = enumC261440xg813;
        EnumC261440xg8 enumC261440xg814 = new EnumC261440xg8("LAYOUT", 13, "layout");
        LAYOUT = enumC261440xg814;
        EnumC261440xg8 enumC261440xg815 = new EnumC261440xg8("GREEN_SCREEN", 14, "green_screen");
        GREEN_SCREEN = enumC261440xg815;
        EnumC261440xg8 enumC261440xg816 = new EnumC261440xg8("PORTRAIT", 15, "portrait");
        PORTRAIT = enumC261440xg816;
        EnumC261440xg8 enumC261440xg817 = new EnumC261440xg8("FOLLOW_REFERENCE_WINDOW", 16, "follow_reference_window");
        FOLLOW_REFERENCE_WINDOW = enumC261440xg817;
        EnumC261440xg8[] enumC261440xg8Arr = {enumC261440xg8, enumC261440xg82, enumC261440xg83, enumC261440xg84, enumC261440xg85, enumC261440xg86, enumC261440xg87, enumC261440xg88, enumC261440xg89, enumC261440xg810, enumC261440xg811, enumC261440xg812, enumC261440xg813, enumC261440xg814, enumC261440xg815, enumC261440xg816, enumC261440xg817};
        LLJJIJI = enumC261440xg8Arr;
        LLJJIJIIJIL = new 02yl(enumC261440xg8Arr);
    }

    public EnumC261440xg8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC261440xg8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC261440xg8 valueOf(String str) {
        return (EnumC261440xg8) 07Xq.LIZ(EnumC261440xg8.class, str);
    }

    public static EnumC261440xg8[] values() {
        return (EnumC261440xg8[]) LLJJIJI.clone();
    }

    public String getKey() {
        return this.LL;
    }
}
