package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1675015Zq {
    public static final EnumC1675015Zq IN_RANK;
    public static final /* synthetic */ EnumC1675015Zq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1675015Zq NO_IN_RANK;
    public static final EnumC1675015Zq NO_PERMISSION;
    public final int LL;

    static {
        EnumC1675015Zq enumC1675015Zq = new EnumC1675015Zq("IN_RANK", 0, 1);
        IN_RANK = enumC1675015Zq;
        EnumC1675015Zq enumC1675015Zq2 = new EnumC1675015Zq("NO_IN_RANK", 1, 0);
        NO_IN_RANK = enumC1675015Zq2;
        EnumC1675015Zq enumC1675015Zq3 = new EnumC1675015Zq("NO_PERMISSION", 2, 2);
        NO_PERMISSION = enumC1675015Zq3;
        EnumC1675015Zq[] enumC1675015ZqArr = {enumC1675015Zq, enumC1675015Zq2, enumC1675015Zq3};
        LLJJIJI = enumC1675015ZqArr;
        LLJJIJIIJIL = new 02yl(enumC1675015ZqArr);
    }

    public EnumC1675015Zq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1675015Zq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1675015Zq valueOf(String str) {
        return (EnumC1675015Zq) 07Xq.LIZ(EnumC1675015Zq.class, str);
    }

    public static EnumC1675015Zq[] values() {
        return (EnumC1675015Zq[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
