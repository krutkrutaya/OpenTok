package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC109810kKv {
    public static final EnumC109810kKv CLOSE;
    public static final EnumC109810kKv FAILED;
    public static final /* synthetic */ EnumC109810kKv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC109810kKv LOADING;
    public static final EnumC109810kKv SUCCESS;

    static {
        EnumC109810kKv enumC109810kKv = new EnumC109810kKv("LOADING", 0);
        LOADING = enumC109810kKv;
        EnumC109810kKv enumC109810kKv2 = new EnumC109810kKv("SUCCESS", 1);
        SUCCESS = enumC109810kKv2;
        EnumC109810kKv enumC109810kKv3 = new EnumC109810kKv("FAILED", 2);
        FAILED = enumC109810kKv3;
        EnumC109810kKv enumC109810kKv4 = new EnumC109810kKv("CLOSE", 3);
        CLOSE = enumC109810kKv4;
        EnumC109810kKv[] enumC109810kKvArr = {enumC109810kKv, enumC109810kKv2, enumC109810kKv3, enumC109810kKv4};
        LL = enumC109810kKvArr;
        LLJJIJI = new 02yl(enumC109810kKvArr);
    }

    public EnumC109810kKv(String str, int i) {
    }

    public static 02yk<EnumC109810kKv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC109810kKv valueOf(String str) {
        return (EnumC109810kKv) 07Xq.LIZ(EnumC109810kKv.class, str);
    }

    public static EnumC109810kKv[] values() {
        return (EnumC109810kKv[]) LL.clone();
    }
}
