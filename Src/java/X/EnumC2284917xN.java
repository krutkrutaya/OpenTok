package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17xN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2284917xN {
    public static final EnumC2284917xN DEFAULT;
    public static final /* synthetic */ EnumC2284917xN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2284917xN UNIFIED_ENTRANCE;
    public final int LL;

    static {
        EnumC2284917xN enumC2284917xN = new EnumC2284917xN("DEFAULT", 0, 0);
        DEFAULT = enumC2284917xN;
        EnumC2284917xN enumC2284917xN2 = new EnumC2284917xN("UNIFIED_ENTRANCE", 1, 1);
        UNIFIED_ENTRANCE = enumC2284917xN2;
        EnumC2284917xN[] enumC2284917xNArr = {enumC2284917xN, enumC2284917xN2};
        LLJJIJI = enumC2284917xNArr;
        LLJJIJIIJIL = new 02yl(enumC2284917xNArr);
    }

    public EnumC2284917xN(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC2284917xN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2284917xN valueOf(String str) {
        return (EnumC2284917xN) 07Xq.LIZ(EnumC2284917xN.class, str);
    }

    public static EnumC2284917xN[] values() {
        return (EnumC2284917xN[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
