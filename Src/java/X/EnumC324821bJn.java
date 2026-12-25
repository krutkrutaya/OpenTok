package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC324821bJn {
    public static final EnumC324821bJn BROADER_SETTING;
    public static final EnumC324821bJn DISABLED;
    public static final /* synthetic */ EnumC324821bJn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC324821bJn PRECISE_SETTING;

    static {
        EnumC324821bJn enumC324821bJn = new EnumC324821bJn("DISABLED", 0);
        DISABLED = enumC324821bJn;
        EnumC324821bJn enumC324821bJn2 = new EnumC324821bJn("BROADER_SETTING", 1);
        BROADER_SETTING = enumC324821bJn2;
        EnumC324821bJn enumC324821bJn3 = new EnumC324821bJn("PRECISE_SETTING", 2);
        PRECISE_SETTING = enumC324821bJn3;
        EnumC324821bJn[] enumC324821bJnArr = {enumC324821bJn, enumC324821bJn2, enumC324821bJn3};
        LL = enumC324821bJnArr;
        LLJJIJI = new 02yl(enumC324821bJnArr);
    }

    public EnumC324821bJn(String str, int i) {
    }

    public static 02yk<EnumC324821bJn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC324821bJn valueOf(String str) {
        return (EnumC324821bJn) 07Xq.LIZ(EnumC324821bJn.class, str);
    }

    public static EnumC324821bJn[] values() {
        return (EnumC324821bJn[]) LL.clone();
    }
}
