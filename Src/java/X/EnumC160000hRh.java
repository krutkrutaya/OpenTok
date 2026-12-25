package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC160000hRh {
    public static final EnumC160000hRh FETCH_AFTER_CACHE;
    public static final EnumC160000hRh FETCH_NO_CACHE;
    public static final /* synthetic */ EnumC160000hRh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC160000hRh LOAD_DONE;
    public static final EnumC160000hRh LOAD_FROM_CACHE;
    public static final EnumC160000hRh UNSPECIFIED;

    static {
        EnumC160000hRh enumC160000hRh = new EnumC160000hRh("UNSPECIFIED", 0);
        UNSPECIFIED = enumC160000hRh;
        EnumC160000hRh enumC160000hRh2 = new EnumC160000hRh("LOAD_FROM_CACHE", 1);
        LOAD_FROM_CACHE = enumC160000hRh2;
        EnumC160000hRh enumC160000hRh3 = new EnumC160000hRh("FETCH_AFTER_CACHE", 2);
        FETCH_AFTER_CACHE = enumC160000hRh3;
        EnumC160000hRh enumC160000hRh4 = new EnumC160000hRh("FETCH_NO_CACHE", 3);
        FETCH_NO_CACHE = enumC160000hRh4;
        EnumC160000hRh enumC160000hRh5 = new EnumC160000hRh("LOAD_DONE", 4);
        LOAD_DONE = enumC160000hRh5;
        EnumC160000hRh[] enumC160000hRhArr = {enumC160000hRh, enumC160000hRh2, enumC160000hRh3, enumC160000hRh4, enumC160000hRh5};
        LL = enumC160000hRhArr;
        LLJJIJI = new 02yl(enumC160000hRhArr);
    }

    public EnumC160000hRh(String str, int i) {
    }

    public static 02yk<EnumC160000hRh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160000hRh valueOf(String str) {
        return (EnumC160000hRh) 07Xq.LIZ(EnumC160000hRh.class, str);
    }

    public static EnumC160000hRh[] values() {
        return (EnumC160000hRh[]) LL.clone();
    }
}
