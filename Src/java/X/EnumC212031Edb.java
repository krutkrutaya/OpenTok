package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212031Edb {
    public static final EnumC212031Edb CANCEL;
    public static final EnumC212031Edb FAILED;
    public static final /* synthetic */ EnumC212031Edb[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212031Edb SUCCESS;

    static {
        EnumC212031Edb enumC212031Edb = new EnumC212031Edb("SUCCESS", 0);
        SUCCESS = enumC212031Edb;
        EnumC212031Edb enumC212031Edb2 = new EnumC212031Edb("FAILED", 1);
        FAILED = enumC212031Edb2;
        EnumC212031Edb enumC212031Edb3 = new EnumC212031Edb("CANCEL", 2);
        CANCEL = enumC212031Edb3;
        EnumC212031Edb[] enumC212031EdbArr = {enumC212031Edb, enumC212031Edb2, enumC212031Edb3};
        LL = enumC212031EdbArr;
        LLJJIJI = new C757902yl(enumC212031EdbArr);
    }

    public EnumC212031Edb(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212031Edb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212031Edb valueOf(String str) {
        return (EnumC212031Edb) 07Xq.LIZ(EnumC212031Edb.class, str);
    }

    public static EnumC212031Edb[] values() {
        return (EnumC212031Edb[]) LL.clone();
    }
}
