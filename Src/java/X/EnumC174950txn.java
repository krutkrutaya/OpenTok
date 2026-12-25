package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174950txn {
    public static final EnumC174950txn AT_MOST_DB;
    public static final /* synthetic */ EnumC174950txn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174950txn ONLY_CACHE;

    static {
        EnumC174950txn enumC174950txn = new EnumC174950txn("ONLY_CACHE", 0);
        ONLY_CACHE = enumC174950txn;
        EnumC174950txn enumC174950txn2 = new EnumC174950txn("AT_MOST_DB", 1);
        AT_MOST_DB = enumC174950txn2;
        EnumC174950txn[] enumC174950txnArr = {enumC174950txn, enumC174950txn2};
        LL = enumC174950txnArr;
        LLJJIJI = new 02yl(enumC174950txnArr);
    }

    public EnumC174950txn(String str, int i) {
    }

    public static 02yk<EnumC174950txn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174950txn valueOf(String str) {
        return (EnumC174950txn) 07Xq.LIZ(EnumC174950txn.class, str);
    }

    public static EnumC174950txn[] values() {
        return (EnumC174950txn[]) LL.clone();
    }
}
