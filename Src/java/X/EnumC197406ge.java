package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC197406ge {
    public static final EnumC197406ge CACHE_AVAILABLE;
    public static final EnumC197406ge DISABLED;
    public static final EnumC197406ge INIT_DONE;
    public static final /* synthetic */ EnumC197406ge[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC197406ge LOADING;
    public static final EnumC197406ge UNINITIALIZED;

    static {
        EnumC197406ge enumC197406ge = new EnumC197406ge("UNINITIALIZED", 0);
        UNINITIALIZED = enumC197406ge;
        EnumC197406ge enumC197406ge2 = new EnumC197406ge("LOADING", 1);
        LOADING = enumC197406ge2;
        EnumC197406ge enumC197406ge3 = new EnumC197406ge("CACHE_AVAILABLE", 2);
        CACHE_AVAILABLE = enumC197406ge3;
        EnumC197406ge enumC197406ge4 = new EnumC197406ge("INIT_DONE", 3);
        INIT_DONE = enumC197406ge4;
        EnumC197406ge enumC197406ge5 = new EnumC197406ge("DISABLED", 4);
        DISABLED = enumC197406ge5;
        EnumC197406ge[] enumC197406geArr = {enumC197406ge, enumC197406ge2, enumC197406ge3, enumC197406ge4, enumC197406ge5};
        LL = enumC197406geArr;
        LLJJIJI = new 02yl(enumC197406geArr);
    }

    public EnumC197406ge(String str, int i) {
    }

    public static 02yk<EnumC197406ge> getEntries() {
        return LLJJIJI;
    }

    public static EnumC197406ge valueOf(String str) {
        return (EnumC197406ge) 07Xq.LIZ(EnumC197406ge.class, str);
    }

    public static EnumC197406ge[] values() {
        return (EnumC197406ge[]) LL.clone();
    }
}
