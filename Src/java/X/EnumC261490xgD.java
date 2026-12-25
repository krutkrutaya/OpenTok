package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC261490xgD implements 0oLV {
    public static final EnumC261490xgD BEAUTY;
    public static final EnumC261490xgD DUET_LAYOUT;
    public static final EnumC261490xgD FLASH;
    public static final /* synthetic */ EnumC261490xgD[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC261490xgD MICROPHONE;
    public static final EnumC261490xgD MICROPHONE_WITH_BGM;
    public static final EnumC261490xgD M_BEAUTY;
    public static final EnumC261490xgD RATIO;
    public static final EnumC261490xgD REVERSE_CAMERA;
    public static final EnumC261490xgD STORY_MUSIC;
    public static final EnumC261490xgD TEXT;
    public static final EnumC261490xgD TIMER;
    public final EnumC261310xfv LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        EnumC261310xfv enumC261310xfv = EnumC261310xfv.FIXED;
        EnumC261490xgD enumC261490xgD = new EnumC261490xgD("REVERSE_CAMERA", 0, enumC261310xfv, "reverse_camera", 0);
        REVERSE_CAMERA = enumC261490xgD;
        EnumC261490xgD enumC261490xgD2 = new EnumC261490xgD("FLASH", 1, enumC261310xfv, "flash", 19);
        FLASH = enumC261490xgD2;
        EnumC261310xfv enumC261310xfv2 = EnumC261310xfv.SLIDE;
        EnumC261490xgD enumC261490xgD3 = new EnumC261490xgD("TIMER", 2, enumC261310xfv2, "timer", 7);
        TIMER = enumC261490xgD3;
        EnumC261490xgD enumC261490xgD4 = new EnumC261490xgD("TEXT", 3, enumC261310xfv2, "text", 11);
        TEXT = enumC261490xgD4;
        EnumC261490xgD enumC261490xgD5 = new EnumC261490xgD("DUET_LAYOUT", 4, enumC261310xfv2, "duet_layout", 16);
        DUET_LAYOUT = enumC261490xgD5;
        EnumC261490xgD enumC261490xgD6 = new EnumC261490xgD("MICROPHONE", 5, enumC261310xfv2, "microphone", 10);
        MICROPHONE = enumC261490xgD6;
        EnumC261490xgD enumC261490xgD7 = new EnumC261490xgD("MICROPHONE_WITH_BGM", 6, enumC261310xfv2, "microphone", 3);
        MICROPHONE_WITH_BGM = enumC261490xgD7;
        EnumC261490xgD enumC261490xgD8 = new EnumC261490xgD("RATIO", 7, enumC261310xfv2, "ratio", 31);
        RATIO = enumC261490xgD8;
        EnumC261490xgD enumC261490xgD9 = new EnumC261490xgD("M_BEAUTY", 8, enumC261310xfv2, "beauty", 2);
        M_BEAUTY = enumC261490xgD9;
        EnumC261490xgD enumC261490xgD10 = new EnumC261490xgD("BEAUTY", 9, enumC261310xfv2, "beauty", 6);
        BEAUTY = enumC261490xgD10;
        EnumC261490xgD enumC261490xgD11 = new EnumC261490xgD("STORY_MUSIC", 10, enumC261310xfv2, "story_music", 37);
        STORY_MUSIC = enumC261490xgD11;
        EnumC261490xgD[] enumC261490xgDArr = {enumC261490xgD, enumC261490xgD2, enumC261490xgD3, enumC261490xgD4, enumC261490xgD5, enumC261490xgD6, enumC261490xgD7, enumC261490xgD8, enumC261490xgD9, enumC261490xgD10, enumC261490xgD11};
        LLJJIJIL = enumC261490xgDArr;
        LLJJJ = new 02yl(enumC261490xgDArr);
    }

    public EnumC261490xgD(String str, int i, EnumC261310xfv enumC261310xfv, String str2, int i2) {
        this.LL = enumC261310xfv;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i2;
    }

    public static 02yk<EnumC261490xgD> getEntries() {
        return LLJJJ;
    }

    public static EnumC261490xgD valueOf(String str) {
        return (EnumC261490xgD) 07Xq.LIZ(EnumC261490xgD.class, str);
    }

    public static EnumC261490xgD[] values() {
        return (EnumC261490xgD[]) LLJJIJIL.clone();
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
