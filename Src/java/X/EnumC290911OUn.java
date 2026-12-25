package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC290911OUn {
    public static final EnumC290911OUn CTA;
    public static final /* synthetic */ EnumC290911OUn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC290911OUn MULTI_ANCHOR;
    public static final EnumC290911OUn NONE;

    static {
        EnumC290911OUn enumC290911OUn = new EnumC290911OUn("NONE", 0);
        NONE = enumC290911OUn;
        EnumC290911OUn enumC290911OUn2 = new EnumC290911OUn("CTA", 1);
        CTA = enumC290911OUn2;
        EnumC290911OUn enumC290911OUn3 = new EnumC290911OUn("MULTI_ANCHOR", 2);
        MULTI_ANCHOR = enumC290911OUn3;
        EnumC290911OUn[] enumC290911OUnArr = {enumC290911OUn, enumC290911OUn2, enumC290911OUn3};
        LL = enumC290911OUnArr;
        LLJJIJI = new 02yl(enumC290911OUnArr);
    }

    public EnumC290911OUn(String str, int i) {
    }

    public static 02yk<EnumC290911OUn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC290911OUn valueOf(String str) {
        return (EnumC290911OUn) 07Xq.LIZ(EnumC290911OUn.class, str);
    }

    public static EnumC290911OUn[] values() {
        return (EnumC290911OUn[]) LL.clone();
    }
}
