package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC289911OQr {
    public static final EnumC289911OQr ADD;
    public static final EnumC289911OQr ADD_ALL;
    public static final EnumC289911OQr DELETE;
    public static final /* synthetic */ EnumC289911OQr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC289911OQr REFRESH;
    public static final EnumC289911OQr REPLACE;

    static {
        EnumC289911OQr enumC289911OQr = new EnumC289911OQr("REFRESH", 0);
        REFRESH = enumC289911OQr;
        EnumC289911OQr enumC289911OQr2 = new EnumC289911OQr("ADD", 1);
        ADD = enumC289911OQr2;
        EnumC289911OQr enumC289911OQr3 = new EnumC289911OQr("ADD_ALL", 2);
        ADD_ALL = enumC289911OQr3;
        EnumC289911OQr enumC289911OQr4 = new EnumC289911OQr("REPLACE", 3);
        REPLACE = enumC289911OQr4;
        EnumC289911OQr enumC289911OQr5 = new EnumC289911OQr("DELETE", 4);
        DELETE = enumC289911OQr5;
        EnumC289911OQr[] enumC289911OQrArr = {enumC289911OQr, enumC289911OQr2, enumC289911OQr3, enumC289911OQr4, enumC289911OQr5};
        LL = enumC289911OQrArr;
        LLJJIJI = new 02yl(enumC289911OQrArr);
    }

    public EnumC289911OQr(String str, int i) {
    }

    public static 02yk<EnumC289911OQr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC289911OQr valueOf(String str) {
        return (EnumC289911OQr) 07Xq.LIZ(EnumC289911OQr.class, str);
    }

    public static EnumC289911OQr[] values() {
        return (EnumC289911OQr[]) LL.clone();
    }
}
