package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC176450SDz {
    public static final C0SE0 Companion;
    public static final EnumC176450SDz EXCHANGE_SUCCESS;
    public static final /* synthetic */ EnumC176450SDz[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC176450SDz OTHERS;
    public static final EnumC176450SDz PREFETCH;
    public static final EnumC176450SDz UG_COIN_INCENTIVE_TASK;
    public static final EnumC176450SDz UG_POINTS_GIFT;
    public static final EnumC176450SDz WALLET_WS_MSG;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0SE0] */
    static {
        EnumC176450SDz enumC176450SDz = new EnumC176450SDz("PREFETCH", 0, "prefetch");
        PREFETCH = enumC176450SDz;
        EnumC176450SDz enumC176450SDz2 = new EnumC176450SDz("EXCHANGE_SUCCESS", 1, "exchange_success");
        EXCHANGE_SUCCESS = enumC176450SDz2;
        EnumC176450SDz enumC176450SDz3 = new EnumC176450SDz("UG_POINTS_GIFT", 2, "ug_points_gift");
        UG_POINTS_GIFT = enumC176450SDz3;
        EnumC176450SDz enumC176450SDz4 = new EnumC176450SDz("UG_COIN_INCENTIVE_TASK", 3, "ug_coin_incentive_task");
        UG_COIN_INCENTIVE_TASK = enumC176450SDz4;
        EnumC176450SDz enumC176450SDz5 = new EnumC176450SDz("WALLET_WS_MSG", 4, "wallet_ws_msg");
        WALLET_WS_MSG = enumC176450SDz5;
        EnumC176450SDz enumC176450SDz6 = new EnumC176450SDz("OTHERS", 5, "others");
        OTHERS = enumC176450SDz6;
        EnumC176450SDz[] enumC176450SDzArr = {enumC176450SDz, enumC176450SDz2, enumC176450SDz3, enumC176450SDz4, enumC176450SDz5, enumC176450SDz6};
        LLJJIJI = enumC176450SDzArr;
        LLJJIJIIJIL = new C757902yl(enumC176450SDzArr);
        Companion = new Object() { // from class: X.0SE0
        };
    }

    public EnumC176450SDz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC176450SDz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176450SDz valueOf(String str) {
        return (EnumC176450SDz) 07Xq.LIZ(EnumC176450SDz.class, str);
    }

    public static EnumC176450SDz[] values() {
        return (EnumC176450SDz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
