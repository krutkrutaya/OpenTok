package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC109770kKr {
    public static final EnumC109770kKr CLOSE;
    public static final EnumC109770kKr FAILED;
    public static final /* synthetic */ EnumC109770kKr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC109770kKr LOADING;
    public static final EnumC109770kKr SUCCESS;

    static {
        EnumC109770kKr enumC109770kKr = new EnumC109770kKr("LOADING", 0);
        LOADING = enumC109770kKr;
        EnumC109770kKr enumC109770kKr2 = new EnumC109770kKr("SUCCESS", 1);
        SUCCESS = enumC109770kKr2;
        EnumC109770kKr enumC109770kKr3 = new EnumC109770kKr("FAILED", 2);
        FAILED = enumC109770kKr3;
        EnumC109770kKr enumC109770kKr4 = new EnumC109770kKr("CLOSE", 3);
        CLOSE = enumC109770kKr4;
        EnumC109770kKr[] enumC109770kKrArr = {enumC109770kKr, enumC109770kKr2, enumC109770kKr3, enumC109770kKr4};
        LL = enumC109770kKrArr;
        LLJJIJI = new 02yl(enumC109770kKrArr);
    }

    public EnumC109770kKr(String str, int i) {
    }

    public static 02yk<EnumC109770kKr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC109770kKr valueOf(String str) {
        return (EnumC109770kKr) 07Xq.LIZ(EnumC109770kKr.class, str);
    }

    public static EnumC109770kKr[] values() {
        return (EnumC109770kKr[]) LL.clone();
    }
}
