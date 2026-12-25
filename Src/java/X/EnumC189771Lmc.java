package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC189771Lmc {
    public static final EnumC189771Lmc COLD_OPEN;
    public static final EnumC189771Lmc INSERT_CARD;
    public static final /* synthetic */ EnumC189771Lmc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC189771Lmc LOAD_MORE;
    public static final EnumC189771Lmc PRELOAD;
    public static final EnumC189771Lmc PRELOAD_INSERT_CARD;
    public static final EnumC189771Lmc REFRESH;
    public static final EnumC189771Lmc SERVER_UG;
    public final int LL;

    static {
        EnumC189771Lmc enumC189771Lmc = new EnumC189771Lmc("REFRESH", 0, 1);
        REFRESH = enumC189771Lmc;
        EnumC189771Lmc enumC189771Lmc2 = new EnumC189771Lmc("LOAD_MORE", 1, 2);
        LOAD_MORE = enumC189771Lmc2;
        EnumC189771Lmc enumC189771Lmc3 = new EnumC189771Lmc("COLD_OPEN", 2, 4);
        COLD_OPEN = enumC189771Lmc3;
        EnumC189771Lmc enumC189771Lmc4 = new EnumC189771Lmc("PRELOAD", 3, 8);
        PRELOAD = enumC189771Lmc4;
        EnumC189771Lmc enumC189771Lmc5 = new EnumC189771Lmc("INSERT_CARD", 4, 16);
        INSERT_CARD = enumC189771Lmc5;
        EnumC189771Lmc enumC189771Lmc6 = new EnumC189771Lmc("PRELOAD_INSERT_CARD", 5, 32);
        PRELOAD_INSERT_CARD = enumC189771Lmc6;
        EnumC189771Lmc enumC189771Lmc7 = new EnumC189771Lmc("SERVER_UG", 6, 19);
        SERVER_UG = enumC189771Lmc7;
        EnumC189771Lmc[] enumC189771LmcArr = {enumC189771Lmc, enumC189771Lmc2, enumC189771Lmc3, enumC189771Lmc4, enumC189771Lmc5, enumC189771Lmc6, enumC189771Lmc7};
        LLJJIJI = enumC189771LmcArr;
        LLJJIJIIJIL = new 02yl(enumC189771LmcArr);
    }

    public EnumC189771Lmc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC189771Lmc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC189771Lmc valueOf(String str) {
        return (EnumC189771Lmc) 07Xq.LIZ(EnumC189771Lmc.class, str);
    }

    public static EnumC189771Lmc[] values() {
        return (EnumC189771Lmc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name ");
        sbLIZ.append(name());
        sbLIZ.append(", value: ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
