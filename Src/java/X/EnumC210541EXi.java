package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210541EXi {
    public static final EnumC210541EXi BLACK_LIST_TYPE;
    public static final /* synthetic */ EnumC210541EXi[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210541EXi WHITE_LIST_TYPE;

    static {
        EnumC210541EXi enumC210541EXi = new EnumC210541EXi("BLACK_LIST_TYPE", 0);
        BLACK_LIST_TYPE = enumC210541EXi;
        EnumC210541EXi enumC210541EXi2 = new EnumC210541EXi("WHITE_LIST_TYPE", 1);
        WHITE_LIST_TYPE = enumC210541EXi2;
        EnumC210541EXi[] enumC210541EXiArr = {enumC210541EXi, enumC210541EXi2};
        LL = enumC210541EXiArr;
        LLJJIJI = new C757902yl(enumC210541EXiArr);
    }

    public EnumC210541EXi(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210541EXi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210541EXi valueOf(String str) {
        return (EnumC210541EXi) 07Xq.LIZ(EnumC210541EXi.class, str);
    }

    public static EnumC210541EXi[] values() {
        return (EnumC210541EXi[]) LL.clone();
    }
}
