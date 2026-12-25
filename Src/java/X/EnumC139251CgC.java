package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC139251CgC {
    public static final EnumC139251CgC ANCHOR_POP_CARD;
    public static final EnumC139251CgC AUDIENCE_POP_CARD;
    public static final EnumC139251CgC CHECK_ERROR;
    public static final EnumC139251CgC FYP_PRODUCT_CARD;
    public static final /* synthetic */ EnumC139251CgC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC139251CgC POP_CARD_PREFETCH;
    public final String LL;

    static {
        EnumC139251CgC enumC139251CgC = new EnumC139251CgC("ANCHOR_POP_CARD", 0, "anchor_pop_card");
        ANCHOR_POP_CARD = enumC139251CgC;
        EnumC139251CgC enumC139251CgC2 = new EnumC139251CgC("AUDIENCE_POP_CARD", 1, "audience_pop_card");
        AUDIENCE_POP_CARD = enumC139251CgC2;
        EnumC139251CgC enumC139251CgC3 = new EnumC139251CgC("POP_CARD_PREFETCH", 2, "pop_card_prefetch");
        POP_CARD_PREFETCH = enumC139251CgC3;
        EnumC139251CgC enumC139251CgC4 = new EnumC139251CgC("FYP_PRODUCT_CARD", 3, "fyp_product_card");
        FYP_PRODUCT_CARD = enumC139251CgC4;
        EnumC139251CgC enumC139251CgC5 = new EnumC139251CgC("CHECK_ERROR", 4, "error");
        CHECK_ERROR = enumC139251CgC5;
        EnumC139251CgC[] enumC139251CgCArr = {enumC139251CgC, enumC139251CgC2, enumC139251CgC3, enumC139251CgC4, enumC139251CgC5};
        LLJJIJI = enumC139251CgCArr;
        LLJJIJIIJIL = new 02yl(enumC139251CgCArr);
    }

    public EnumC139251CgC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC139251CgC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC139251CgC valueOf(String str) {
        return (EnumC139251CgC) 07Xq.LIZ(EnumC139251CgC.class, str);
    }

    public static EnumC139251CgC[] values() {
        return (EnumC139251CgC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
