package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC176650bjN {
    public static final EnumC176650bjN DSP_REPORT_SCENE_NONE_TTM_MUSIC_JOURNEY_PAGE;
    public static final EnumC176650bjN DSP_REPORT_SCENE_NONE_TTM_MY_MUISC_PAGE;
    public static final EnumC176650bjN DSP_REPORT_SCENE_TTM_FEED_IMPRESSION;
    public static final EnumC176650bjN DSP_REPORT_SCENE_TTM_JOURNEY_PAGE;
    public static final EnumC176650bjN DSP_REPORT_SCENE_TTM_MY_MUSIC_PAGE;
    public static final /* synthetic */ EnumC176650bjN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176650bjN MUSIC_DETAIL;
    public final int LL;

    static {
        EnumC176650bjN enumC176650bjN = new EnumC176650bjN("MUSIC_DETAIL", 0, 8);
        MUSIC_DETAIL = enumC176650bjN;
        EnumC176650bjN enumC176650bjN2 = new EnumC176650bjN("DSP_REPORT_SCENE_TTM_FEED_IMPRESSION", 1, 14);
        DSP_REPORT_SCENE_TTM_FEED_IMPRESSION = enumC176650bjN2;
        EnumC176650bjN enumC176650bjN3 = new EnumC176650bjN("DSP_REPORT_SCENE_TTM_MY_MUSIC_PAGE", 2, 15);
        DSP_REPORT_SCENE_TTM_MY_MUSIC_PAGE = enumC176650bjN3;
        EnumC176650bjN enumC176650bjN4 = new EnumC176650bjN("DSP_REPORT_SCENE_NONE_TTM_MY_MUISC_PAGE", 3, 16);
        DSP_REPORT_SCENE_NONE_TTM_MY_MUISC_PAGE = enumC176650bjN4;
        EnumC176650bjN enumC176650bjN5 = new EnumC176650bjN("DSP_REPORT_SCENE_TTM_JOURNEY_PAGE", 4, 17);
        DSP_REPORT_SCENE_TTM_JOURNEY_PAGE = enumC176650bjN5;
        EnumC176650bjN enumC176650bjN6 = new EnumC176650bjN("DSP_REPORT_SCENE_NONE_TTM_MUSIC_JOURNEY_PAGE", 5, 18);
        DSP_REPORT_SCENE_NONE_TTM_MUSIC_JOURNEY_PAGE = enumC176650bjN6;
        EnumC176650bjN[] enumC176650bjNArr = {enumC176650bjN, enumC176650bjN2, enumC176650bjN3, enumC176650bjN4, enumC176650bjN5, enumC176650bjN6};
        LLJJIJI = enumC176650bjNArr;
        LLJJIJIIJIL = new 02yl(enumC176650bjNArr);
    }

    public EnumC176650bjN(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176650bjN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176650bjN valueOf(String str) {
        return (EnumC176650bjN) 07Xq.LIZ(EnumC176650bjN.class, str);
    }

    public static EnumC176650bjN[] values() {
        return (EnumC176650bjN[]) LLJJIJI.clone();
    }

    public final int getNumber() {
        return this.LL;
    }
}
