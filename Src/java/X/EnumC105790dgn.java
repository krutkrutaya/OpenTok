package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105790dgn {
    public static final EnumC105790dgn ERROR;
    public static final /* synthetic */ EnumC105790dgn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105790dgn SUCCESS;

    static {
        EnumC105790dgn enumC105790dgn = new EnumC105790dgn("SUCCESS", 0);
        SUCCESS = enumC105790dgn;
        EnumC105790dgn enumC105790dgn2 = new EnumC105790dgn("ERROR", 1);
        ERROR = enumC105790dgn2;
        EnumC105790dgn[] enumC105790dgnArr = {enumC105790dgn, enumC105790dgn2};
        LL = enumC105790dgnArr;
        LLJJIJI = new 02yl(enumC105790dgnArr);
    }

    public EnumC105790dgn(String str, int i) {
    }

    public static 02yk<EnumC105790dgn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105790dgn valueOf(String str) {
        return (EnumC105790dgn) 07Xq.LIZ(EnumC105790dgn.class, str);
    }

    public static EnumC105790dgn[] values() {
        return (EnumC105790dgn[]) LL.clone();
    }
}
