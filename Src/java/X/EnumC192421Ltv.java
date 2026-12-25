package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ltv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC192421Ltv {
    public static final C192451Lty Companion;
    public static final EnumC192421Ltv FROM_DISKCACHE;
    public static final EnumC192421Ltv FROM_MEMORYCACHE;
    public static final EnumC192421Ltv FROM_NETWORK;
    public static final EnumC192421Ltv FROM_UNKNOW;
    public static final /* synthetic */ EnumC192421Ltv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Lty] */
    static {
        EnumC192421Ltv enumC192421Ltv = new EnumC192421Ltv("FROM_NETWORK", 0, 0);
        FROM_NETWORK = enumC192421Ltv;
        EnumC192421Ltv enumC192421Ltv2 = new EnumC192421Ltv("FROM_DISKCACHE", 1, 2);
        FROM_DISKCACHE = enumC192421Ltv2;
        EnumC192421Ltv enumC192421Ltv3 = new EnumC192421Ltv("FROM_MEMORYCACHE", 2, 1);
        FROM_MEMORYCACHE = enumC192421Ltv3;
        EnumC192421Ltv enumC192421Ltv4 = new EnumC192421Ltv("FROM_UNKNOW", 3, -1);
        FROM_UNKNOW = enumC192421Ltv4;
        EnumC192421Ltv[] enumC192421LtvArr = {enumC192421Ltv, enumC192421Ltv2, enumC192421Ltv3, enumC192421Ltv4};
        LLJJIJI = enumC192421LtvArr;
        LLJJIJIIJIL = new 02yl(enumC192421LtvArr);
        Companion = new Object() { // from class: X.1Lty
        };
    }

    public EnumC192421Ltv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC192421Ltv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC192421Ltv valueOf(String str) {
        return (EnumC192421Ltv) 07Xq.LIZ(EnumC192421Ltv.class, str);
    }

    public static EnumC192421Ltv[] values() {
        return (EnumC192421Ltv[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
