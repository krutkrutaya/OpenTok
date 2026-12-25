package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1M0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC196291M0k {
    public static final EnumC196291M0k FIRST_REFRESH_ERROR;
    public static final /* synthetic */ EnumC196291M0k[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC196291M0k LOAD_MORE_ERROR;
    public static final EnumC196291M0k MUF_LIST_COMPLETE;
    public static final EnumC196291M0k MUF_LIST_EMPTY;
    public static final EnumC196291M0k MUF_LIST_FIRST_LOADING;
    public static final EnumC196291M0k MUF_LIST_LOADING_MORE;
    public static final EnumC196291M0k UNINITIALIZED;

    static {
        EnumC196291M0k enumC196291M0k = new EnumC196291M0k("UNINITIALIZED", 0);
        UNINITIALIZED = enumC196291M0k;
        EnumC196291M0k enumC196291M0k2 = new EnumC196291M0k("MUF_LIST_FIRST_LOADING", 1);
        MUF_LIST_FIRST_LOADING = enumC196291M0k2;
        EnumC196291M0k enumC196291M0k3 = new EnumC196291M0k("MUF_LIST_LOADING_MORE", 2);
        MUF_LIST_LOADING_MORE = enumC196291M0k3;
        EnumC196291M0k enumC196291M0k4 = new EnumC196291M0k("MUF_LIST_COMPLETE", 3);
        MUF_LIST_COMPLETE = enumC196291M0k4;
        EnumC196291M0k enumC196291M0k5 = new EnumC196291M0k("MUF_LIST_EMPTY", 4);
        MUF_LIST_EMPTY = enumC196291M0k5;
        EnumC196291M0k enumC196291M0k6 = new EnumC196291M0k("FIRST_REFRESH_ERROR", 5);
        FIRST_REFRESH_ERROR = enumC196291M0k6;
        EnumC196291M0k enumC196291M0k7 = new EnumC196291M0k("LOAD_MORE_ERROR", 6);
        LOAD_MORE_ERROR = enumC196291M0k7;
        EnumC196291M0k[] enumC196291M0kArr = {enumC196291M0k, enumC196291M0k2, enumC196291M0k3, enumC196291M0k4, enumC196291M0k5, enumC196291M0k6, enumC196291M0k7};
        LL = enumC196291M0kArr;
        LLJJIJI = new 02yl(enumC196291M0kArr);
    }

    public EnumC196291M0k(String str, int i) {
    }

    public static 02yk<EnumC196291M0k> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196291M0k valueOf(String str) {
        return (EnumC196291M0k) 07Xq.LIZ(EnumC196291M0k.class, str);
    }

    public static EnumC196291M0k[] values() {
        return (EnumC196291M0k[]) LL.clone();
    }
}
