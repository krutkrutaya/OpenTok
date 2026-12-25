package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC174500mr {
    public static final /* synthetic */ EnumC174500mr[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC174500mr MOBILE_2G;
    public static final EnumC174500mr MOBILE_3G;
    public static final EnumC174500mr MOBILE_4G;
    public static final EnumC174500mr MOBILE_5G;
    public static final EnumC174500mr MOBILE_UNKNOWN;
    public static final EnumC174500mr NONE;
    public static final EnumC174500mr UNKNOWN;
    public static final EnumC174500mr WIFI;

    static {
        EnumC174500mr enumC174500mr = new EnumC174500mr("NONE", 0);
        NONE = enumC174500mr;
        EnumC174500mr enumC174500mr2 = new EnumC174500mr("UNKNOWN", 1);
        UNKNOWN = enumC174500mr2;
        EnumC174500mr enumC174500mr3 = new EnumC174500mr("WIFI", 2);
        WIFI = enumC174500mr3;
        EnumC174500mr enumC174500mr4 = new EnumC174500mr("MOBILE_2G", 3);
        MOBILE_2G = enumC174500mr4;
        EnumC174500mr enumC174500mr5 = new EnumC174500mr("MOBILE_3G", 4);
        MOBILE_3G = enumC174500mr5;
        EnumC174500mr enumC174500mr6 = new EnumC174500mr("MOBILE_4G", 5);
        MOBILE_4G = enumC174500mr6;
        EnumC174500mr enumC174500mr7 = new EnumC174500mr("MOBILE_5G", 6);
        MOBILE_5G = enumC174500mr7;
        EnumC174500mr enumC174500mr8 = new EnumC174500mr("MOBILE_UNKNOWN", 7);
        MOBILE_UNKNOWN = enumC174500mr8;
        EnumC174500mr[] enumC174500mrArr = {enumC174500mr, enumC174500mr2, enumC174500mr3, enumC174500mr4, enumC174500mr5, enumC174500mr6, enumC174500mr7, enumC174500mr8};
        LL = enumC174500mrArr;
        LLJJIJI = new C757902yl(enumC174500mrArr);
    }

    public EnumC174500mr(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC174500mr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174500mr valueOf(String str) {
        return (EnumC174500mr) 07Xq.LIZ(EnumC174500mr.class, str);
    }

    public static EnumC174500mr[] values() {
        return (EnumC174500mr[]) LL.clone();
    }
}
