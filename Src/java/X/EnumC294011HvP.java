package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC294011HvP {
    public static final /* synthetic */ EnumC294011HvP[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC294011HvP MAF;
    public static final EnumC294011HvP SORTED_MAF;
    public static final EnumC294011HvP USER;
    public final int LL;

    static {
        EnumC294011HvP enumC294011HvP = new EnumC294011HvP("USER", 0, 80216132);
        USER = enumC294011HvP;
        EnumC294011HvP enumC294011HvP2 = new EnumC294011HvP("MAF", 1, 1);
        MAF = enumC294011HvP2;
        EnumC294011HvP enumC294011HvP3 = new EnumC294011HvP("SORTED_MAF", 2, 2);
        SORTED_MAF = enumC294011HvP3;
        EnumC294011HvP[] enumC294011HvPArr = {enumC294011HvP, enumC294011HvP2, enumC294011HvP3};
        LLJJIJI = enumC294011HvPArr;
        LLJJIJIIJIL = new C757902yl(enumC294011HvPArr);
    }

    public EnumC294011HvP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC294011HvP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC294011HvP valueOf(String str) {
        return (EnumC294011HvP) 07Xq.LIZ(EnumC294011HvP.class, str);
    }

    public static EnumC294011HvP[] values() {
        return (EnumC294011HvP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
