package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2497610bF {
    public static final /* synthetic */ EnumC2497610bF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2497610bF OPERATIONAL;
    public static final EnumC2497610bF REGULAR;
    public static final EnumC2497610bF TRAVEL;
    public final int LL;

    static {
        EnumC2497610bF enumC2497610bF = new EnumC2497610bF("REGULAR", 0, 0);
        REGULAR = enumC2497610bF;
        EnumC2497610bF enumC2497610bF2 = new EnumC2497610bF("OPERATIONAL", 1, 1);
        OPERATIONAL = enumC2497610bF2;
        EnumC2497610bF enumC2497610bF3 = new EnumC2497610bF("TRAVEL", 2, 2);
        TRAVEL = enumC2497610bF3;
        EnumC2497610bF[] enumC2497610bFArr = {enumC2497610bF, enumC2497610bF2, enumC2497610bF3};
        LLJJIJI = enumC2497610bFArr;
        LLJJIJIIJIL = new 02yl(enumC2497610bFArr);
    }

    public EnumC2497610bF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC2497610bF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2497610bF valueOf(String str) {
        return (EnumC2497610bF) 07Xq.LIZ(EnumC2497610bF.class, str);
    }

    public static EnumC2497610bF[] values() {
        return (EnumC2497610bF[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
