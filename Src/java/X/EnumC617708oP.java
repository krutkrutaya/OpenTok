package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08oP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC617708oP {
    public static final EnumC617708oP DATE_LOCATION;
    public static final /* synthetic */ EnumC617708oP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC617708oP NONE;
    public static final EnumC617708oP RISK;

    static {
        EnumC617708oP enumC617708oP = new EnumC617708oP("NONE", 0);
        NONE = enumC617708oP;
        EnumC617708oP enumC617708oP2 = new EnumC617708oP("RISK", 1);
        RISK = enumC617708oP2;
        EnumC617708oP enumC617708oP3 = new EnumC617708oP("DATE_LOCATION", 2);
        DATE_LOCATION = enumC617708oP3;
        EnumC617708oP[] enumC617708oPArr = {enumC617708oP, enumC617708oP2, enumC617708oP3};
        LL = enumC617708oPArr;
        LLJJIJI = new 02yl(enumC617708oPArr);
    }

    public EnumC617708oP(String str, int i) {
    }

    public static 02yk<EnumC617708oP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC617708oP valueOf(String str) {
        return (EnumC617708oP) C309207Xq.LIZ(EnumC617708oP.class, str);
    }

    public static EnumC617708oP[] values() {
        return (EnumC617708oP[]) LL.clone();
    }
}
