package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Epp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215291Epp {
    public static final C215301Epq Companion;
    public static final EnumC215291Epp FREQUENT;
    public static final EnumC215291Epp LAPSED;
    public static final /* synthetic */ EnumC215291Epp[] LLJJIJIL;
    public static final /* synthetic */ C757902yl LLJJJ;
    public static final EnumC215291Epp NONE;
    public static final EnumC215291Epp RECENT;
    public static final EnumC215291Epp REPEAT;
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Epq] */
    static {
        EnumC215291Epp enumC215291Epp = new EnumC215291Epp("NONE", 0, 0, 0, "");
        NONE = enumC215291Epp;
        EnumC215291Epp enumC215291Epp2 = new EnumC215291Epp("FREQUENT", 1, 1, 2131828282, "frequent_buyer");
        FREQUENT = enumC215291Epp2;
        EnumC215291Epp enumC215291Epp3 = new EnumC215291Epp("REPEAT", 2, 2, 2131828287, "repeat_buyer");
        REPEAT = enumC215291Epp3;
        EnumC215291Epp enumC215291Epp4 = new EnumC215291Epp("RECENT", 3, 3, 2131828286, "recent_buyer");
        RECENT = enumC215291Epp4;
        EnumC215291Epp enumC215291Epp5 = new EnumC215291Epp("LAPSED", 4, 4, 2131828283, "lapsed_buyer");
        LAPSED = enumC215291Epp5;
        EnumC215291Epp[] enumC215291EppArr = {enumC215291Epp, enumC215291Epp2, enumC215291Epp3, enumC215291Epp4, enumC215291Epp5};
        LLJJIJIL = enumC215291EppArr;
        LLJJJ = new C757902yl(enumC215291EppArr);
        Companion = new Object() { // from class: X.1Epq
        };
    }

    public EnumC215291Epp(String str, int i, int i2, int i3, String str2) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = str2;
    }

    public static InterfaceC757802yk<EnumC215291Epp> getEntries() {
        return LLJJJ;
    }

    public static EnumC215291Epp valueOf(String str) {
        return (EnumC215291Epp) 07Xq.LIZ(EnumC215291Epp.class, str);
    }

    public static EnumC215291Epp[] values() {
        return (EnumC215291Epp[]) LLJJIJIL.clone();
    }

    public final int getDisplayText() {
        return this.LLJJIJI;
    }

    public final String getMobValue() {
        return this.LLJJIJIIJIL;
    }

    public final int getValue() {
        return this.LL;
    }
}
