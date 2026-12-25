package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC149440hAf {
    public static final EnumC149440hAf LEADS_AUDIENCE_SIDE;
    public static final EnumC149440hAf LEADS_HOST_SIDE;
    public static final /* synthetic */ EnumC149440hAf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149440hAf SERVICEPLUS_AUDIENCE_SIDE;
    public static final EnumC149440hAf SERVICEPLUS_HOST_SIDE;
    public static final EnumC149440hAf SUBSCRIPTION_AUDIENCE_SIDE;
    public static final EnumC149440hAf SUBSCRIPTION_HOST_SIDE;

    static {
        EnumC149440hAf enumC149440hAf = new EnumC149440hAf("LEADS_HOST_SIDE", 0);
        LEADS_HOST_SIDE = enumC149440hAf;
        EnumC149440hAf enumC149440hAf2 = new EnumC149440hAf("LEADS_AUDIENCE_SIDE", 1);
        LEADS_AUDIENCE_SIDE = enumC149440hAf2;
        EnumC149440hAf enumC149440hAf3 = new EnumC149440hAf("SUBSCRIPTION_HOST_SIDE", 2);
        SUBSCRIPTION_HOST_SIDE = enumC149440hAf3;
        EnumC149440hAf enumC149440hAf4 = new EnumC149440hAf("SUBSCRIPTION_AUDIENCE_SIDE", 3);
        SUBSCRIPTION_AUDIENCE_SIDE = enumC149440hAf4;
        EnumC149440hAf enumC149440hAf5 = new EnumC149440hAf("SERVICEPLUS_HOST_SIDE", 4);
        SERVICEPLUS_HOST_SIDE = enumC149440hAf5;
        EnumC149440hAf enumC149440hAf6 = new EnumC149440hAf("SERVICEPLUS_AUDIENCE_SIDE", 5);
        SERVICEPLUS_AUDIENCE_SIDE = enumC149440hAf6;
        EnumC149440hAf[] enumC149440hAfArr = {enumC149440hAf, enumC149440hAf2, enumC149440hAf3, enumC149440hAf4, enumC149440hAf5, enumC149440hAf6};
        LL = enumC149440hAfArr;
        LLJJIJI = new 02yl(enumC149440hAfArr);
    }

    public EnumC149440hAf(String str, int i) {
    }

    public static 02yk<EnumC149440hAf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149440hAf valueOf(String str) {
        return (EnumC149440hAf) 07Xq.LIZ(EnumC149440hAf.class, str);
    }

    public static EnumC149440hAf[] values() {
        return (EnumC149440hAf[]) LL.clone();
    }

    public final boolean isLeadsPage() {
        return 0304.LJIIJJI(new EnumC149440hAf[]{LEADS_HOST_SIDE, LEADS_AUDIENCE_SIDE}).contains(this);
    }

    public final boolean isServicePlusPage() {
        return 0304.LJIIJJI(new EnumC149440hAf[]{SERVICEPLUS_HOST_SIDE, SERVICEPLUS_AUDIENCE_SIDE}).contains(this);
    }

    public final boolean isSubscriptionPage() {
        return 0304.LJIIJJI(new EnumC149440hAf[]{SUBSCRIPTION_HOST_SIDE, SUBSCRIPTION_AUDIENCE_SIDE}).contains(this);
    }
}
