package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10yI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2640510yI {
    public static final EnumC2640510yI COPY;
    public static final EnumC2640510yI DELETE;
    public static final /* synthetic */ EnumC2640510yI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2640510yI REPORT;
    public static final EnumC2640510yI SHARE;
    public final String LL;

    static {
        EnumC2640510yI enumC2640510yI = new EnumC2640510yI("SHARE", 0, "share");
        SHARE = enumC2640510yI;
        EnumC2640510yI enumC2640510yI2 = new EnumC2640510yI("COPY", 1, "copy");
        COPY = enumC2640510yI2;
        EnumC2640510yI enumC2640510yI3 = new EnumC2640510yI("REPORT", 2, "report");
        REPORT = enumC2640510yI3;
        EnumC2640510yI enumC2640510yI4 = new EnumC2640510yI("DELETE", 3, "delete");
        DELETE = enumC2640510yI4;
        EnumC2640510yI[] enumC2640510yIArr = {enumC2640510yI, enumC2640510yI2, enumC2640510yI3, enumC2640510yI4};
        LLJJIJI = enumC2640510yIArr;
        LLJJIJIIJIL = new 02yl(enumC2640510yIArr);
    }

    public EnumC2640510yI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2640510yI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2640510yI valueOf(String str) {
        return (EnumC2640510yI) 07Xq.LIZ(EnumC2640510yI.class, str);
    }

    public static EnumC2640510yI[] values() {
        return (EnumC2640510yI[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
