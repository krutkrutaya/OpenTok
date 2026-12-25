package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174450twz {
    public static final EnumC174450twz BIG_GIFT;
    public static final /* synthetic */ EnumC174450twz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174450twz REVERSAL;
    public static final EnumC174450twz TOP_3;
    public final String LL;

    static {
        EnumC174450twz enumC174450twz = new EnumC174450twz("TOP_3", 0, "top_3");
        TOP_3 = enumC174450twz;
        EnumC174450twz enumC174450twz2 = new EnumC174450twz("BIG_GIFT", 1, "big_gift");
        BIG_GIFT = enumC174450twz2;
        EnumC174450twz enumC174450twz3 = new EnumC174450twz("REVERSAL", 2, "reversal");
        REVERSAL = enumC174450twz3;
        EnumC174450twz[] enumC174450twzArr = {enumC174450twz, enumC174450twz2, enumC174450twz3};
        LLJJIJI = enumC174450twzArr;
        LLJJIJIIJIL = new 02yl(enumC174450twzArr);
    }

    public EnumC174450twz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174450twz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174450twz valueOf(String str) {
        return (EnumC174450twz) 07Xq.LIZ(EnumC174450twz.class, str);
    }

    public static EnumC174450twz[] values() {
        return (EnumC174450twz[]) LLJJIJI.clone();
    }

    public final String getWire() {
        return this.LL;
    }
}
