package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13lK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1504113lK {
    public static final EnumC1504113lK CREATED;
    public static final EnumC1504113lK INIT;
    public static final /* synthetic */ EnumC1504113lK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1504113lK LOADING;
    public static final EnumC1504113lK LOAD_FAIL;
    public static final EnumC1504113lK LOAD_SUCCESS;

    static {
        EnumC1504113lK enumC1504113lK = new EnumC1504113lK("INIT", 0);
        INIT = enumC1504113lK;
        EnumC1504113lK enumC1504113lK2 = new EnumC1504113lK("CREATED", 1);
        CREATED = enumC1504113lK2;
        EnumC1504113lK enumC1504113lK3 = new EnumC1504113lK("LOADING", 2);
        LOADING = enumC1504113lK3;
        EnumC1504113lK enumC1504113lK4 = new EnumC1504113lK("LOAD_SUCCESS", 3);
        LOAD_SUCCESS = enumC1504113lK4;
        EnumC1504113lK enumC1504113lK5 = new EnumC1504113lK("LOAD_FAIL", 4);
        LOAD_FAIL = enumC1504113lK5;
        EnumC1504113lK[] enumC1504113lKArr = {enumC1504113lK, enumC1504113lK2, enumC1504113lK3, enumC1504113lK4, enumC1504113lK5};
        LL = enumC1504113lKArr;
        LLJJIJI = new 02yl(enumC1504113lKArr);
    }

    public EnumC1504113lK(String str, int i) {
    }

    public static 02yk<EnumC1504113lK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1504113lK valueOf(String str) {
        return (EnumC1504113lK) C309207Xq.LIZ(EnumC1504113lK.class, str);
    }

    public static EnumC1504113lK[] values() {
        return (EnumC1504113lK[]) LL.clone();
    }
}
