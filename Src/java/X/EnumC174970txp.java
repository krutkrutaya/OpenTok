package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174970txp {
    public static final EnumC174970txp DIGITAL_0;
    public static final EnumC174970txp DIGITAL_1;
    public static final /* synthetic */ EnumC174970txp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC174970txp enumC174970txp = new EnumC174970txp("DIGITAL_0", 0, 0);
        DIGITAL_0 = enumC174970txp;
        EnumC174970txp enumC174970txp2 = new EnumC174970txp("DIGITAL_1", 1, 1);
        DIGITAL_1 = enumC174970txp2;
        EnumC174970txp[] enumC174970txpArr = {enumC174970txp, enumC174970txp2};
        LLJJIJI = enumC174970txpArr;
        LLJJIJIIJIL = new 02yl(enumC174970txpArr);
    }

    public EnumC174970txp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174970txp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174970txp valueOf(String str) {
        return (EnumC174970txp) 07Xq.LIZ(EnumC174970txp.class, str);
    }

    public static EnumC174970txp[] values() {
        return (EnumC174970txp[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
