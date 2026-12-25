package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC15090GeC {
    public static final /* synthetic */ EnumC15090GeC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC15090GeC LOADMORE_NO_NETWORK_LOADING;
    public static final EnumC15090GeC NETWORK_STATUS_SHOWING;
    public static final EnumC15090GeC NORMAL;
    public static final EnumC15090GeC REFRESH_NO_NETWORK_LOADING;

    static {
        EnumC15090GeC enumC15090GeC = new EnumC15090GeC("NORMAL", 0);
        NORMAL = enumC15090GeC;
        EnumC15090GeC enumC15090GeC2 = new EnumC15090GeC("REFRESH_NO_NETWORK_LOADING", 1);
        REFRESH_NO_NETWORK_LOADING = enumC15090GeC2;
        EnumC15090GeC enumC15090GeC3 = new EnumC15090GeC("NETWORK_STATUS_SHOWING", 2);
        NETWORK_STATUS_SHOWING = enumC15090GeC3;
        EnumC15090GeC enumC15090GeC4 = new EnumC15090GeC("LOADMORE_NO_NETWORK_LOADING", 3);
        LOADMORE_NO_NETWORK_LOADING = enumC15090GeC4;
        EnumC15090GeC[] enumC15090GeCArr = {enumC15090GeC, enumC15090GeC2, enumC15090GeC3, enumC15090GeC4};
        LL = enumC15090GeCArr;
        LLJJIJI = new 02yl(enumC15090GeCArr);
    }

    public EnumC15090GeC(String str, int i) {
    }

    public static 02yk<EnumC15090GeC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC15090GeC valueOf(String str) {
        return (EnumC15090GeC) 07Xq.LIZ(EnumC15090GeC.class, str);
    }

    public static EnumC15090GeC[] values() {
        return (EnumC15090GeC[]) LL.clone();
    }
}
