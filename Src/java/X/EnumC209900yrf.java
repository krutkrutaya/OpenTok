package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC209900yrf {
    public static final EnumC209900yrf FAILED;
    public static final /* synthetic */ EnumC209900yrf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC209900yrf LOADING;
    public static final EnumC209900yrf SUCCESS;

    static {
        EnumC209900yrf enumC209900yrf = new EnumC209900yrf("LOADING", 0);
        LOADING = enumC209900yrf;
        EnumC209900yrf enumC209900yrf2 = new EnumC209900yrf("SUCCESS", 1);
        SUCCESS = enumC209900yrf2;
        EnumC209900yrf enumC209900yrf3 = new EnumC209900yrf("FAILED", 2);
        FAILED = enumC209900yrf3;
        EnumC209900yrf[] enumC209900yrfArr = {enumC209900yrf, enumC209900yrf2, enumC209900yrf3};
        LL = enumC209900yrfArr;
        LLJJIJI = new 02yl(enumC209900yrfArr);
    }

    public EnumC209900yrf(String str, int i) {
    }

    public static 02yk<EnumC209900yrf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC209900yrf valueOf(String str) {
        return (EnumC209900yrf) 07Xq.LIZ(EnumC209900yrf.class, str);
    }

    public static EnumC209900yrf[] values() {
        return (EnumC209900yrf[]) LL.clone();
    }
}
