package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC80730Bip {
    public static final EnumC80730Bip DATA_INVALID;
    public static final /* synthetic */ EnumC80730Bip[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC80730Bip NEW_COMPONENT_PRIORITY_NOT_MATCH;
    public static final EnumC80730Bip NOT_MEET_BUSINESS_CONDITION;
    public static final EnumC80730Bip NOT_MEET_NEW_COMPONENT_CONDITION;
    public static final EnumC80730Bip NOT_MEET_STRATEGY;
    public static final EnumC80730Bip NO_NEW_COMPONENT;
    public static final EnumC80730Bip NO_NEW_COMPONENT_LIST;
    public static final EnumC80730Bip NO_NEW_COMPONENT_V2;
    public static final EnumC80730Bip NO_OLD_COMPONENT;
    public static final EnumC80730Bip OUT_OF_SETTINGS_CONFIG;
    public static final EnumC80730Bip USE_OLD_COMPONENT;
    public final int LL;

    static {
        EnumC80730Bip enumC80730Bip = new EnumC80730Bip("USE_OLD_COMPONENT", 0, 1001);
        USE_OLD_COMPONENT = enumC80730Bip;
        EnumC80730Bip enumC80730Bip2 = new EnumC80730Bip("DATA_INVALID", 1, 1002);
        DATA_INVALID = enumC80730Bip2;
        EnumC80730Bip enumC80730Bip3 = new EnumC80730Bip("NOT_MEET_STRATEGY", 2, 1003);
        NOT_MEET_STRATEGY = enumC80730Bip3;
        EnumC80730Bip enumC80730Bip4 = new EnumC80730Bip("OUT_OF_SETTINGS_CONFIG", 3, 1004);
        OUT_OF_SETTINGS_CONFIG = enumC80730Bip4;
        EnumC80730Bip enumC80730Bip5 = new EnumC80730Bip("NOT_MEET_BUSINESS_CONDITION", 4, 1005);
        NOT_MEET_BUSINESS_CONDITION = enumC80730Bip5;
        EnumC80730Bip enumC80730Bip6 = new EnumC80730Bip("NO_OLD_COMPONENT", 5, 1006);
        NO_OLD_COMPONENT = enumC80730Bip6;
        EnumC80730Bip enumC80730Bip7 = new EnumC80730Bip("NO_NEW_COMPONENT", 6, 1007);
        NO_NEW_COMPONENT = enumC80730Bip7;
        EnumC80730Bip enumC80730Bip8 = new EnumC80730Bip("NOT_MEET_NEW_COMPONENT_CONDITION", 7, 1008);
        NOT_MEET_NEW_COMPONENT_CONDITION = enumC80730Bip8;
        EnumC80730Bip enumC80730Bip9 = new EnumC80730Bip("NEW_COMPONENT_PRIORITY_NOT_MATCH", 8, 1009);
        NEW_COMPONENT_PRIORITY_NOT_MATCH = enumC80730Bip9;
        EnumC80730Bip enumC80730Bip10 = new EnumC80730Bip("NO_NEW_COMPONENT_LIST", 9, 1010);
        NO_NEW_COMPONENT_LIST = enumC80730Bip10;
        EnumC80730Bip enumC80730Bip11 = new EnumC80730Bip("NO_NEW_COMPONENT_V2", 10, 1011);
        NO_NEW_COMPONENT_V2 = enumC80730Bip11;
        EnumC80730Bip[] enumC80730BipArr = {enumC80730Bip, enumC80730Bip2, enumC80730Bip3, enumC80730Bip4, enumC80730Bip5, enumC80730Bip6, enumC80730Bip7, enumC80730Bip8, enumC80730Bip9, enumC80730Bip10, enumC80730Bip11};
        LLJJIJI = enumC80730BipArr;
        LLJJIJIIJIL = new C757902yl(enumC80730BipArr);
    }

    public EnumC80730Bip(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC80730Bip> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC80730Bip valueOf(String str) {
        return (EnumC80730Bip) 07Xq.LIZ(EnumC80730Bip.class, str);
    }

    public static EnumC80730Bip[] values() {
        return (EnumC80730Bip[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
