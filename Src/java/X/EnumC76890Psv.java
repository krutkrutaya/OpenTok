package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Psv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC76890Psv {
    public static final EnumC76890Psv ERROR;
    public static final EnumC76890Psv INIT;
    public static final /* synthetic */ EnumC76890Psv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC76890Psv LOADED;
    public static final EnumC76890Psv LOADING;

    static {
        EnumC76890Psv enumC76890Psv = new EnumC76890Psv("INIT", 0);
        INIT = enumC76890Psv;
        EnumC76890Psv enumC76890Psv2 = new EnumC76890Psv("LOADING", 1);
        LOADING = enumC76890Psv2;
        EnumC76890Psv enumC76890Psv3 = new EnumC76890Psv("ERROR", 2);
        ERROR = enumC76890Psv3;
        EnumC76890Psv enumC76890Psv4 = new EnumC76890Psv("LOADED", 3);
        LOADED = enumC76890Psv4;
        EnumC76890Psv[] enumC76890PsvArr = {enumC76890Psv, enumC76890Psv2, enumC76890Psv3, enumC76890Psv4};
        LL = enumC76890PsvArr;
        LLJJIJI = new 02yl(enumC76890PsvArr);
    }

    public EnumC76890Psv(String str, int i) {
    }

    public static 02yk<EnumC76890Psv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC76890Psv valueOf(String str) {
        return (EnumC76890Psv) 07Xq.LIZ(EnumC76890Psv.class, str);
    }

    public static EnumC76890Psv[] values() {
        return (EnumC76890Psv[]) LL.clone();
    }
}
