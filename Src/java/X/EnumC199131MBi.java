package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC199131MBi {
    public static final EnumC199131MBi BAN;
    public static final EnumC199131MBi BLOCK;
    public static final EnumC199131MBi DOUBLE_CANCEL;
    public static final EnumC199131MBi FINISH;
    public static final /* synthetic */ EnumC199131MBi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC199131MBi LOGIN;
    public static final EnumC199131MBi REQUESTED;
    public static final EnumC199131MBi START;
    public static final EnumC199131MBi TEMPORARY_BAN;

    static {
        EnumC199131MBi enumC199131MBi = new EnumC199131MBi("START", 0);
        START = enumC199131MBi;
        EnumC199131MBi enumC199131MBi2 = new EnumC199131MBi("LOGIN", 1);
        LOGIN = enumC199131MBi2;
        EnumC199131MBi enumC199131MBi3 = new EnumC199131MBi("BLOCK", 2);
        BLOCK = enumC199131MBi3;
        EnumC199131MBi enumC199131MBi4 = new EnumC199131MBi("BAN", 3);
        BAN = enumC199131MBi4;
        EnumC199131MBi enumC199131MBi5 = new EnumC199131MBi("TEMPORARY_BAN", 4);
        TEMPORARY_BAN = enumC199131MBi5;
        EnumC199131MBi enumC199131MBi6 = new EnumC199131MBi("DOUBLE_CANCEL", 5);
        DOUBLE_CANCEL = enumC199131MBi6;
        EnumC199131MBi enumC199131MBi7 = new EnumC199131MBi("REQUESTED", 6);
        REQUESTED = enumC199131MBi7;
        EnumC199131MBi enumC199131MBi8 = new EnumC199131MBi("FINISH", 7);
        FINISH = enumC199131MBi8;
        EnumC199131MBi[] enumC199131MBiArr = {enumC199131MBi, enumC199131MBi2, enumC199131MBi3, enumC199131MBi4, enumC199131MBi5, enumC199131MBi6, enumC199131MBi7, enumC199131MBi8};
        LL = enumC199131MBiArr;
        LLJJIJI = new 02yl(enumC199131MBiArr);
    }

    public EnumC199131MBi(String str, int i) {
    }

    public static 02yk<EnumC199131MBi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC199131MBi valueOf(String str) {
        return (EnumC199131MBi) 07Xq.LIZ(EnumC199131MBi.class, str);
    }

    public static EnumC199131MBi[] values() {
        return (EnumC199131MBi[]) LL.clone();
    }
}
