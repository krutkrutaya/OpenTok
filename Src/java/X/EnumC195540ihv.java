package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ihv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC195540ihv {
    public static final EnumC195540ihv APPLYING;
    public static final EnumC195540ihv APPLY_FAILED;
    public static final EnumC195540ihv APPLY_FINISH;
    public static final EnumC195540ihv DEFAULT;
    public static final /* synthetic */ EnumC195540ihv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC195540ihv START_FAIL;
    public static final EnumC195540ihv START_SUCCESS;

    static {
        EnumC195540ihv enumC195540ihv = new EnumC195540ihv("DEFAULT", 0);
        DEFAULT = enumC195540ihv;
        EnumC195540ihv enumC195540ihv2 = new EnumC195540ihv("START_FAIL", 1);
        START_FAIL = enumC195540ihv2;
        EnumC195540ihv enumC195540ihv3 = new EnumC195540ihv("START_SUCCESS", 2);
        START_SUCCESS = enumC195540ihv3;
        EnumC195540ihv enumC195540ihv4 = new EnumC195540ihv("APPLYING", 3);
        APPLYING = enumC195540ihv4;
        EnumC195540ihv enumC195540ihv5 = new EnumC195540ihv("APPLY_FINISH", 4);
        APPLY_FINISH = enumC195540ihv5;
        EnumC195540ihv enumC195540ihv6 = new EnumC195540ihv("APPLY_FAILED", 5);
        APPLY_FAILED = enumC195540ihv6;
        EnumC195540ihv[] enumC195540ihvArr = {enumC195540ihv, enumC195540ihv2, enumC195540ihv3, enumC195540ihv4, enumC195540ihv5, enumC195540ihv6};
        LL = enumC195540ihvArr;
        LLJJIJI = new 02yl(enumC195540ihvArr);
    }

    public EnumC195540ihv(String str, int i) {
    }

    public static 02yk<EnumC195540ihv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC195540ihv valueOf(String str) {
        return (EnumC195540ihv) 07Xq.LIZ(EnumC195540ihv.class, str);
    }

    public static EnumC195540ihv[] values() {
        return (EnumC195540ihv[]) LL.clone();
    }
}
