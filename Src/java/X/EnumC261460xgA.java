package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC261460xgA implements 0oLV {
    public static final EnumC261460xgA AI_ENHANCE;
    public static final EnumC261460xgA BEAUTY;
    public static final EnumC261460xgA DUET_LAYOUT;
    public static final EnumC261460xgA FILTER;
    public static final EnumC261460xgA FLASH;
    public static final /* synthetic */ EnumC261460xgA[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC261460xgA MICROPHONE;
    public static final EnumC261460xgA MICROPHONE_WITH_BGM;
    public static final EnumC261460xgA M_BEAUTY;
    public static final EnumC261460xgA REVERSE_CAMERA;
    public static final EnumC261460xgA SPEED;
    public static final EnumC261460xgA TIMER;
    public static final EnumC261460xgA WIDE_CAMERA;
    public final EnumC261310xfv LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        EnumC261310xfv enumC261310xfv = EnumC261310xfv.FIXED;
        EnumC261460xgA enumC261460xgA = new EnumC261460xgA("REVERSE_CAMERA", 0, enumC261310xfv, "reverse_camera", 0);
        REVERSE_CAMERA = enumC261460xgA;
        EnumC261460xgA enumC261460xgA2 = new EnumC261460xgA("FLASH", 1, enumC261310xfv, "flash", 19);
        FLASH = enumC261460xgA2;
        EnumC261310xfv enumC261310xfv2 = EnumC261310xfv.SLIDE;
        EnumC261460xgA enumC261460xgA3 = new EnumC261460xgA("TIMER", 2, enumC261310xfv2, "timer", 7);
        TIMER = enumC261460xgA3;
        EnumC261460xgA enumC261460xgA4 = new EnumC261460xgA("DUET_LAYOUT", 3, enumC261310xfv2, "duet_layout", 9);
        DUET_LAYOUT = enumC261460xgA4;
        EnumC261460xgA enumC261460xgA5 = new EnumC261460xgA("MICROPHONE", 4, enumC261310xfv2, "microphone", 10);
        MICROPHONE = enumC261460xgA5;
        EnumC261460xgA enumC261460xgA6 = new EnumC261460xgA("MICROPHONE_WITH_BGM", 5, enumC261310xfv2, "microphone", 3);
        MICROPHONE_WITH_BGM = enumC261460xgA6;
        EnumC261460xgA enumC261460xgA7 = new EnumC261460xgA("M_BEAUTY", 6, enumC261310xfv2, "beauty", 2);
        M_BEAUTY = enumC261460xgA7;
        EnumC261460xgA enumC261460xgA8 = new EnumC261460xgA("BEAUTY", 7, enumC261310xfv2, "beauty", 6);
        BEAUTY = enumC261460xgA8;
        EnumC261460xgA enumC261460xgA9 = new EnumC261460xgA("FILTER", 8, enumC261310xfv2, "filter", 4);
        FILTER = enumC261460xgA9;
        EnumC261460xgA enumC261460xgA10 = new EnumC261460xgA("SPEED", 9, enumC261310xfv2, "speed", 1);
        SPEED = enumC261460xgA10;
        EnumC261460xgA enumC261460xgA11 = new EnumC261460xgA("WIDE_CAMERA", 10, enumC261310xfv2, "wide_camera", 11);
        WIDE_CAMERA = enumC261460xgA11;
        EnumC261460xgA enumC261460xgA12 = new EnumC261460xgA("AI_ENHANCE", 11, enumC261310xfv2, "ai_enhance", 20);
        AI_ENHANCE = enumC261460xgA12;
        EnumC261460xgA[] enumC261460xgAArr = {enumC261460xgA, enumC261460xgA2, enumC261460xgA3, enumC261460xgA4, enumC261460xgA5, enumC261460xgA6, enumC261460xgA7, enumC261460xgA8, enumC261460xgA9, enumC261460xgA10, enumC261460xgA11, enumC261460xgA12};
        LLJJIJIL = enumC261460xgAArr;
        LLJJJ = new 02yl(enumC261460xgAArr);
    }

    public EnumC261460xgA(String str, int i, EnumC261310xfv enumC261310xfv, String str2, int i2) {
        this.LL = enumC261310xfv;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i2;
    }

    public static 02yk<EnumC261460xgA> getEntries() {
        return LLJJJ;
    }

    public static EnumC261460xgA valueOf(String str) {
        return (EnumC261460xgA) 07Xq.LIZ(EnumC261460xgA.class, str);
    }

    public static EnumC261460xgA[] values() {
        return (EnumC261460xgA[]) LLJJIJIL.clone();
    }

    public String getItemTag() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ int getOrdinal() {
        return ordinal();
    }

    public EnumC261310xfv getSection() {
        return this.LL;
    }

    public int getType() {
        return this.LLJJIJIIJIL;
    }
}
