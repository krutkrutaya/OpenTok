package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174690txN {
    public static final EnumC174690txN DEFAULTPAGE;
    public static final /* synthetic */ EnumC174690txN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174690txN PDPPAGE;
    public final int LL;

    static {
        EnumC174690txN enumC174690txN = new EnumC174690txN("DEFAULTPAGE", 0, 0);
        DEFAULTPAGE = enumC174690txN;
        EnumC174690txN enumC174690txN2 = new EnumC174690txN("PDPPAGE", 1, 1);
        PDPPAGE = enumC174690txN2;
        EnumC174690txN[] enumC174690txNArr = {enumC174690txN, enumC174690txN2};
        LLJJIJI = enumC174690txNArr;
        LLJJIJIIJIL = new 02yl(enumC174690txNArr);
    }

    public EnumC174690txN(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174690txN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174690txN valueOf(String str) {
        return (EnumC174690txN) 07Xq.LIZ(EnumC174690txN.class, str);
    }

    public static EnumC174690txN[] values() {
        return (EnumC174690txN[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
