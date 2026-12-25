package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC134881CXz {
    public static final EnumC134881CXz ERROR;
    public static final EnumC134881CXz IDLE;
    public static final /* synthetic */ EnumC134881CXz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC134881CXz LOADING;
    public static final EnumC134881CXz SUCCESS;

    static {
        EnumC134881CXz enumC134881CXz = new EnumC134881CXz("IDLE", 0);
        IDLE = enumC134881CXz;
        EnumC134881CXz enumC134881CXz2 = new EnumC134881CXz("LOADING", 1);
        LOADING = enumC134881CXz2;
        EnumC134881CXz enumC134881CXz3 = new EnumC134881CXz("SUCCESS", 2);
        SUCCESS = enumC134881CXz3;
        EnumC134881CXz enumC134881CXz4 = new EnumC134881CXz("ERROR", 3);
        ERROR = enumC134881CXz4;
        EnumC134881CXz[] enumC134881CXzArr = {enumC134881CXz, enumC134881CXz2, enumC134881CXz3, enumC134881CXz4};
        LL = enumC134881CXzArr;
        LLJJIJI = new 02yl(enumC134881CXzArr);
    }

    public EnumC134881CXz(String str, int i) {
    }

    public static 02yk<EnumC134881CXz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134881CXz valueOf(String str) {
        return (EnumC134881CXz) 07Xq.LIZ(EnumC134881CXz.class, str);
    }

    public static EnumC134881CXz[] values() {
        return (EnumC134881CXz[]) LL.clone();
    }
}
