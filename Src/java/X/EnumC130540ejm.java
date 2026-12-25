package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ejm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC130540ejm {
    public static final EnumC130540ejm EMPTY_RESULT;
    public static final EnumC130540ejm ERROR;
    public static final /* synthetic */ EnumC130540ejm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC130540ejm LOADING;
    public static final EnumC130540ejm SUCCESS;

    static {
        EnumC130540ejm enumC130540ejm = new EnumC130540ejm("LOADING", 0);
        LOADING = enumC130540ejm;
        EnumC130540ejm enumC130540ejm2 = new EnumC130540ejm("SUCCESS", 1);
        SUCCESS = enumC130540ejm2;
        EnumC130540ejm enumC130540ejm3 = new EnumC130540ejm("EMPTY_RESULT", 2);
        EMPTY_RESULT = enumC130540ejm3;
        EnumC130540ejm enumC130540ejm4 = new EnumC130540ejm("ERROR", 3);
        ERROR = enumC130540ejm4;
        EnumC130540ejm[] enumC130540ejmArr = {enumC130540ejm, enumC130540ejm2, enumC130540ejm3, enumC130540ejm4};
        LL = enumC130540ejmArr;
        LLJJIJI = new 02yl(enumC130540ejmArr);
    }

    public EnumC130540ejm(String str, int i) {
    }

    public static 02yk<EnumC130540ejm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC130540ejm valueOf(String str) {
        return (EnumC130540ejm) 07Xq.LIZ(EnumC130540ejm.class, str);
    }

    public static EnumC130540ejm[] values() {
        return (EnumC130540ejm[]) LL.clone();
    }
}
