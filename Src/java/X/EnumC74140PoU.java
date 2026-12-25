package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC74140PoU {
    public static final EnumC74140PoU BUSINESS_DECIDE;
    public static final /* synthetic */ EnumC74140PoU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC74140PoU REFRESH_GPS;
    public static final EnumC74140PoU REUSE_GPS;
    public final String LL;

    static {
        EnumC74140PoU enumC74140PoU = new EnumC74140PoU("REFRESH_GPS", 0, "REFRESH_GPS");
        REFRESH_GPS = enumC74140PoU;
        EnumC74140PoU enumC74140PoU2 = new EnumC74140PoU("REUSE_GPS", 1, "REUSE_GPS");
        REUSE_GPS = enumC74140PoU2;
        EnumC74140PoU enumC74140PoU3 = new EnumC74140PoU("BUSINESS_DECIDE", 2, "BUSINESS_DECIDE");
        BUSINESS_DECIDE = enumC74140PoU3;
        EnumC74140PoU[] enumC74140PoUArr = {enumC74140PoU, enumC74140PoU2, enumC74140PoU3};
        LLJJIJI = enumC74140PoUArr;
        LLJJIJIIJIL = new 02yl(enumC74140PoUArr);
    }

    public EnumC74140PoU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC74140PoU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC74140PoU valueOf(String str) {
        return (EnumC74140PoU) 07Xq.LIZ(EnumC74140PoU.class, str);
    }

    public static EnumC74140PoU[] values() {
        return (EnumC74140PoU[]) LLJJIJI.clone();
    }

    public final String getSignalValue() {
        return this.LL;
    }
}
