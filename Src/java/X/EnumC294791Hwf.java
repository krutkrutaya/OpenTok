package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC294791Hwf {
    public static final EnumC294791Hwf AI_RECOMMEND_MUSIC_CARD_LIST_VIEW;
    public static final /* synthetic */ EnumC294791Hwf[] LLJJIJIL;
    public static final /* synthetic */ C757902yl LLJJJ;
    public static final EnumC294791Hwf NEW_AI_RECOMMENDED_MUSIC_SHEET_MUSIC_VIEW;
    public static final EnumC294791Hwf NEW_AI_RECOMMENDED_MUSIC_SHEET_MV_VIEW;
    public static final EnumC294791Hwf NOTHING;
    public static final EnumC294791Hwf ONLY_COMMERCIAL_MUSIC_TEXT_VIEW;
    public final boolean LL;
    public final EnumC294811Hwh LLJJIJI;
    public final EnumC294691HwV LLJJIJIIJIL;

    static {
        EnumC294791Hwf enumC294791Hwf = new EnumC294791Hwf("NOTHING", 0, true, EnumC294811Hwh.DIRECT_TO_SHOOT, EnumC294691HwV.NONE);
        NOTHING = enumC294791Hwf;
        EnumC294811Hwh enumC294811Hwh = EnumC294811Hwh.BANNED;
        EnumC294791Hwf enumC294791Hwf2 = new EnumC294791Hwf("ONLY_COMMERCIAL_MUSIC_TEXT_VIEW", 1, false, enumC294811Hwh, EnumC294691HwV.TEXT_ONLY);
        ONLY_COMMERCIAL_MUSIC_TEXT_VIEW = enumC294791Hwf2;
        EnumC294791Hwf enumC294791Hwf3 = new EnumC294791Hwf("AI_RECOMMEND_MUSIC_CARD_LIST_VIEW", 2, false, enumC294811Hwh, EnumC294691HwV.RECOMMEND_MUSIC_LIST);
        AI_RECOMMEND_MUSIC_CARD_LIST_VIEW = enumC294791Hwf3;
        EnumC294791Hwf enumC294791Hwf4 = new EnumC294791Hwf("NEW_AI_RECOMMENDED_MUSIC_SHEET_MV_VIEW", 3, true, EnumC294811Hwh.DIRECT_TO_MUSIC_VIDEO_SHEET, EnumC294691HwV.NEW_UI_2_MV_LIST_SHEET);
        NEW_AI_RECOMMENDED_MUSIC_SHEET_MV_VIEW = enumC294791Hwf4;
        EnumC294791Hwf enumC294791Hwf5 = new EnumC294791Hwf("NEW_AI_RECOMMENDED_MUSIC_SHEET_MUSIC_VIEW", 4, true, EnumC294811Hwh.DIRECT_TO_MUSIC_LIST_SHEET, EnumC294691HwV.NEW_UI_2_MUSIC_LIST_SHEET);
        NEW_AI_RECOMMENDED_MUSIC_SHEET_MUSIC_VIEW = enumC294791Hwf5;
        EnumC294791Hwf[] enumC294791HwfArr = {enumC294791Hwf, enumC294791Hwf2, enumC294791Hwf3, enumC294791Hwf4, enumC294791Hwf5};
        LLJJIJIL = enumC294791HwfArr;
        LLJJJ = new C757902yl(enumC294791HwfArr);
    }

    public EnumC294791Hwf(String str, int i, boolean z, EnumC294811Hwh enumC294811Hwh, EnumC294691HwV enumC294691HwV) {
        this.LL = z;
        this.LLJJIJI = enumC294811Hwh;
        this.LLJJIJIIJIL = enumC294691HwV;
    }

    public static InterfaceC757802yk<EnumC294791Hwf> getEntries() {
        return LLJJJ;
    }

    public static EnumC294791Hwf valueOf(String str) {
        return (EnumC294791Hwf) 07Xq.LIZ(EnumC294791Hwf.class, str);
    }

    public static EnumC294791Hwf[] values() {
        return (EnumC294791Hwf[]) LLJJIJIL.clone();
    }

    public final boolean getEnableNormalUiElements() {
        return this.LL;
    }

    public final EnumC294811Hwh getShootAction() {
        return this.LLJJIJI;
    }

    public final EnumC294691HwV getVersion() {
        return this.LLJJIJIIJIL;
    }
}
