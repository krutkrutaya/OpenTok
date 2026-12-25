package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC10040UFm {
    public static final EnumC10040UFm DETAIL;
    public static final /* synthetic */ EnumC10040UFm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC10040UFm NORMAL;
    public static final EnumC10040UFm NOW_POST;

    static {
        EnumC10040UFm enumC10040UFm = new EnumC10040UFm("NORMAL", 0);
        NORMAL = enumC10040UFm;
        EnumC10040UFm enumC10040UFm2 = new EnumC10040UFm("DETAIL", 1);
        DETAIL = enumC10040UFm2;
        EnumC10040UFm enumC10040UFm3 = new EnumC10040UFm("NOW_POST", 2);
        NOW_POST = enumC10040UFm3;
        EnumC10040UFm[] enumC10040UFmArr = {enumC10040UFm, enumC10040UFm2, enumC10040UFm3};
        LL = enumC10040UFmArr;
        LLJJIJI = new 02yl(enumC10040UFmArr);
    }

    public EnumC10040UFm(String str, int i) {
    }

    public static 02yk<EnumC10040UFm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC10040UFm valueOf(String str) {
        return (EnumC10040UFm) 07Xq.LIZ(EnumC10040UFm.class, str);
    }

    public static EnumC10040UFm[] values() {
        return (EnumC10040UFm[]) LL.clone();
    }
}
