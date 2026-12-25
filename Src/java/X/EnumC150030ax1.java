package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ax1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150030ax1 {
    public static final EnumC150030ax1 INSUFFICIENT;
    public static final EnumC150030ax1 INSUFFICIENT_EXCHANGE;
    public static final /* synthetic */ EnumC150030ax1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC150030ax1 SUFFICIENT_COINS;
    public static final EnumC150030ax1 SUFFICIENT_EXCHANGE;
    public final int LL;

    static {
        EnumC150030ax1 enumC150030ax1 = new EnumC150030ax1("INSUFFICIENT", 0, 0);
        INSUFFICIENT = enumC150030ax1;
        EnumC150030ax1 enumC150030ax12 = new EnumC150030ax1("INSUFFICIENT_EXCHANGE", 1, 1);
        INSUFFICIENT_EXCHANGE = enumC150030ax12;
        EnumC150030ax1 enumC150030ax13 = new EnumC150030ax1("SUFFICIENT_COINS", 2, 2);
        SUFFICIENT_COINS = enumC150030ax13;
        EnumC150030ax1 enumC150030ax14 = new EnumC150030ax1("SUFFICIENT_EXCHANGE", 3, 3);
        SUFFICIENT_EXCHANGE = enumC150030ax14;
        EnumC150030ax1[] enumC150030ax1Arr = {enumC150030ax1, enumC150030ax12, enumC150030ax13, enumC150030ax14};
        LLJJIJI = enumC150030ax1Arr;
        LLJJIJIIJIL = new 02yl(enumC150030ax1Arr);
    }

    public EnumC150030ax1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC150030ax1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150030ax1 valueOf(String str) {
        return (EnumC150030ax1) 07Xq.LIZ(EnumC150030ax1.class, str);
    }

    public static EnumC150030ax1[] values() {
        return (EnumC150030ax1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
