package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06lL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC226506lL {
    public static final /* synthetic */ EnumC226506lL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC226506lL ON;
    public static final EnumC226506lL REDUCE;
    public static final EnumC226506lL STATIC;

    static {
        EnumC226506lL enumC226506lL = new EnumC226506lL("ON", 0);
        ON = enumC226506lL;
        EnumC226506lL enumC226506lL2 = new EnumC226506lL("REDUCE", 1);
        REDUCE = enumC226506lL2;
        EnumC226506lL enumC226506lL3 = new EnumC226506lL("STATIC", 2);
        STATIC = enumC226506lL3;
        EnumC226506lL[] enumC226506lLArr = {enumC226506lL, enumC226506lL2, enumC226506lL3};
        LL = enumC226506lLArr;
        LLJJIJI = new 02yl(enumC226506lLArr);
    }

    public EnumC226506lL(String str, int i) {
    }

    public static 02yk<EnumC226506lL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC226506lL valueOf(String str) {
        return (EnumC226506lL) 07Xq.LIZ(EnumC226506lL.class, str);
    }

    public static EnumC226506lL[] values() {
        return (EnumC226506lL[]) LL.clone();
    }
}
