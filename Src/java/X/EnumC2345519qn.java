package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC2345519qn {
    public static final EnumC2345519qn INNER_LOAD_MORE;
    public static final /* synthetic */ EnumC2345519qn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2345519qn OUT_LOAD_MORE;
    public static final EnumC2345519qn REBIND;

    static {
        EnumC2345519qn enumC2345519qn = new EnumC2345519qn("REBIND", 0);
        REBIND = enumC2345519qn;
        EnumC2345519qn enumC2345519qn2 = new EnumC2345519qn("OUT_LOAD_MORE", 1);
        OUT_LOAD_MORE = enumC2345519qn2;
        EnumC2345519qn enumC2345519qn3 = new EnumC2345519qn("INNER_LOAD_MORE", 2);
        INNER_LOAD_MORE = enumC2345519qn3;
        EnumC2345519qn[] enumC2345519qnArr = {enumC2345519qn, enumC2345519qn2, enumC2345519qn3};
        LL = enumC2345519qnArr;
        LLJJIJI = new 02yl(enumC2345519qnArr);
    }

    public EnumC2345519qn(String str, int i) {
    }

    public static 02yk<EnumC2345519qn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2345519qn valueOf(String str) {
        return (EnumC2345519qn) 07Xq.LIZ(EnumC2345519qn.class, str);
    }

    public static EnumC2345519qn[] values() {
        return (EnumC2345519qn[]) LL.clone();
    }
}
