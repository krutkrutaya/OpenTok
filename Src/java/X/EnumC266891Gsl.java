package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC266891Gsl {
    public static final EnumC266891Gsl ACTIVITY_POST_BUBBLE;
    public static final EnumC266891Gsl ACTIVITY_SKIN_BUBBLE;
    public static final EnumC266891Gsl BAR_ENTRANCE_BUBBLE;
    public static final EnumC266891Gsl BB_FYP_BUTTON;
    public static final EnumC266891Gsl BB_FYP_CARD;
    public static final EnumC266891Gsl CHANNEL_VISIT;
    public static final EnumC266891Gsl GUIDE_ACTIVITY;
    public static final EnumC266891Gsl GUIDE_COMMENT;
    public static final EnumC266891Gsl GUIDE_CSI_RECOMM;
    public static final EnumC266891Gsl GUIDE_LIVE_EVENT;
    public static final EnumC266891Gsl GUIDE_MUSIC;
    public static final EnumC266891Gsl GUIDE_PINTOP;
    public static final EnumC266891Gsl GUIDE_POST;
    public static final EnumC266891Gsl GUIDE_SAYHI;
    public static final /* synthetic */ EnumC266891Gsl[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC266891Gsl TOP_BANNER_DATA_ANALYSIS;
    public static final EnumC266891Gsl UNKNOWN;
    public final int LL;

    static {
        EnumC266891Gsl enumC266891Gsl = new EnumC266891Gsl("UNKNOWN", 0, 0);
        UNKNOWN = enumC266891Gsl;
        EnumC266891Gsl enumC266891Gsl2 = new EnumC266891Gsl("BB_FYP_CARD", 1, 1);
        BB_FYP_CARD = enumC266891Gsl2;
        EnumC266891Gsl enumC266891Gsl3 = new EnumC266891Gsl("BB_FYP_BUTTON", 2, 2);
        BB_FYP_BUTTON = enumC266891Gsl3;
        EnumC266891Gsl enumC266891Gsl4 = new EnumC266891Gsl("GUIDE_SAYHI", 3, 3);
        GUIDE_SAYHI = enumC266891Gsl4;
        EnumC266891Gsl enumC266891Gsl5 = new EnumC266891Gsl("GUIDE_LIVE_EVENT", 4, 4);
        GUIDE_LIVE_EVENT = enumC266891Gsl5;
        EnumC266891Gsl enumC266891Gsl6 = new EnumC266891Gsl("GUIDE_MUSIC", 5, 5);
        GUIDE_MUSIC = enumC266891Gsl6;
        EnumC266891Gsl enumC266891Gsl7 = new EnumC266891Gsl("GUIDE_POST", 6, 6);
        GUIDE_POST = enumC266891Gsl7;
        EnumC266891Gsl enumC266891Gsl8 = new EnumC266891Gsl("GUIDE_PINTOP", 7, 7);
        GUIDE_PINTOP = enumC266891Gsl8;
        EnumC266891Gsl enumC266891Gsl9 = new EnumC266891Gsl("GUIDE_ACTIVITY", 8, 8);
        GUIDE_ACTIVITY = enumC266891Gsl9;
        EnumC266891Gsl enumC266891Gsl10 = new EnumC266891Gsl("ACTIVITY_POST_BUBBLE", 9, 9);
        ACTIVITY_POST_BUBBLE = enumC266891Gsl10;
        EnumC266891Gsl enumC266891Gsl11 = new EnumC266891Gsl("ACTIVITY_SKIN_BUBBLE", 10, 10);
        ACTIVITY_SKIN_BUBBLE = enumC266891Gsl11;
        EnumC266891Gsl enumC266891Gsl12 = new EnumC266891Gsl("GUIDE_COMMENT", 11, 11);
        GUIDE_COMMENT = enumC266891Gsl12;
        EnumC266891Gsl enumC266891Gsl13 = new EnumC266891Gsl("GUIDE_CSI_RECOMM", 12, 12);
        GUIDE_CSI_RECOMM = enumC266891Gsl13;
        EnumC266891Gsl enumC266891Gsl14 = new EnumC266891Gsl("BAR_ENTRANCE_BUBBLE", 13, 13);
        BAR_ENTRANCE_BUBBLE = enumC266891Gsl14;
        EnumC266891Gsl enumC266891Gsl15 = new EnumC266891Gsl("TOP_BANNER_DATA_ANALYSIS", 14, 14);
        TOP_BANNER_DATA_ANALYSIS = enumC266891Gsl15;
        EnumC266891Gsl enumC266891Gsl16 = new EnumC266891Gsl("CHANNEL_VISIT", 15, 17);
        CHANNEL_VISIT = enumC266891Gsl16;
        EnumC266891Gsl[] enumC266891GslArr = {enumC266891Gsl, enumC266891Gsl2, enumC266891Gsl3, enumC266891Gsl4, enumC266891Gsl5, enumC266891Gsl6, enumC266891Gsl7, enumC266891Gsl8, enumC266891Gsl9, enumC266891Gsl10, enumC266891Gsl11, enumC266891Gsl12, enumC266891Gsl13, enumC266891Gsl14, enumC266891Gsl15, enumC266891Gsl16};
        LLJJIJI = enumC266891GslArr;
        LLJJIJIIJIL = new C757902yl(enumC266891GslArr);
    }

    public EnumC266891Gsl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC266891Gsl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC266891Gsl valueOf(String str) {
        return (EnumC266891Gsl) 07Xq.LIZ(EnumC266891Gsl.class, str);
    }

    public static EnumC266891Gsl[] values() {
        return (EnumC266891Gsl[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
