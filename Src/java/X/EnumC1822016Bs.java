package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1822016Bs {
    public static final EnumC1822016Bs DISCLAIMER;
    public static final EnumC1822016Bs EMAIL_INCENTIVE;
    public static final EnumC1822016Bs FROZEN_COIN;
    public static final EnumC1822016Bs KYC_INCENTIVE;
    public static final /* synthetic */ EnumC1822016Bs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1822016Bs RECHARGE_BUTTON;
    public static final EnumC1822016Bs STORE_DESCRIPTION;
    public final int LL;

    static {
        EnumC1822016Bs enumC1822016Bs = new EnumC1822016Bs("KYC_INCENTIVE", 0, 0);
        KYC_INCENTIVE = enumC1822016Bs;
        EnumC1822016Bs enumC1822016Bs2 = new EnumC1822016Bs("EMAIL_INCENTIVE", 1, 0);
        EMAIL_INCENTIVE = enumC1822016Bs2;
        EnumC1822016Bs enumC1822016Bs3 = new EnumC1822016Bs("FROZEN_COIN", 2, 1);
        FROZEN_COIN = enumC1822016Bs3;
        EnumC1822016Bs enumC1822016Bs4 = new EnumC1822016Bs("DISCLAIMER", 3, 2);
        DISCLAIMER = enumC1822016Bs4;
        EnumC1822016Bs enumC1822016Bs5 = new EnumC1822016Bs("RECHARGE_BUTTON", 4, 3);
        RECHARGE_BUTTON = enumC1822016Bs5;
        EnumC1822016Bs enumC1822016Bs6 = new EnumC1822016Bs("STORE_DESCRIPTION", 5, 4);
        STORE_DESCRIPTION = enumC1822016Bs6;
        EnumC1822016Bs[] enumC1822016BsArr = {enumC1822016Bs, enumC1822016Bs2, enumC1822016Bs3, enumC1822016Bs4, enumC1822016Bs5, enumC1822016Bs6};
        LLJJIJI = enumC1822016BsArr;
        LLJJIJIIJIL = new 02yl(enumC1822016BsArr);
    }

    public EnumC1822016Bs(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1822016Bs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1822016Bs valueOf(String str) {
        return (EnumC1822016Bs) 07Xq.LIZ(EnumC1822016Bs.class, str);
    }

    public static EnumC1822016Bs[] values() {
        return (EnumC1822016Bs[]) LLJJIJI.clone();
    }

    public final int getPrecedenceGroup() {
        return this.LL;
    }
}
