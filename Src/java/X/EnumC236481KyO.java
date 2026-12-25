package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC236481KyO {
    public static final EnumC236481KyO LL;
    public static final EnumC236481KyO LLJJIJI;
    public static final EnumC236481KyO LLJJIJIIJIL;
    public static final EnumC236481KyO LLJJIJIL;
    public static final EnumC236481KyO LLJJJ;
    public static final EnumC236481KyO LLJJJIL;
    public static final /* synthetic */ EnumC236481KyO[] LLJJJJ;

    static {
        EnumC236481KyO enumC236481KyO = new EnumC236481KyO("IDENT", 0);
        LL = enumC236481KyO;
        EnumC236481KyO enumC236481KyO2 = new EnumC236481KyO("AND", 1);
        LLJJIJI = enumC236481KyO2;
        EnumC236481KyO enumC236481KyO3 = new EnumC236481KyO("OR", 2);
        LLJJIJIIJIL = enumC236481KyO3;
        EnumC236481KyO enumC236481KyO4 = new EnumC236481KyO("LPAREN", 3);
        LLJJIJIL = enumC236481KyO4;
        EnumC236481KyO enumC236481KyO5 = new EnumC236481KyO("RPAREN", 4);
        LLJJJ = enumC236481KyO5;
        EnumC236481KyO enumC236481KyO6 = new EnumC236481KyO("EOF", 5);
        LLJJJIL = enumC236481KyO6;
        EnumC236481KyO[] enumC236481KyOArr = {enumC236481KyO, enumC236481KyO2, enumC236481KyO3, enumC236481KyO4, enumC236481KyO5, enumC236481KyO6};
        LLJJJJ = enumC236481KyOArr;
        new 02yl(enumC236481KyOArr);
    }

    public EnumC236481KyO(String str, int i) {
    }

    public static EnumC236481KyO valueOf(String str) {
        return (EnumC236481KyO) C309207Xq.LIZ(EnumC236481KyO.class, str);
    }

    public static EnumC236481KyO[] values() {
        return (EnumC236481KyO[]) LLJJJJ.clone();
    }
}
