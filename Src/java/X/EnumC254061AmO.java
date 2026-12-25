package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC254061AmO {
    public static final /* synthetic */ EnumC254061AmO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC254061AmO ONE_LINE;
    public static final EnumC254061AmO TWO_LINES;

    static {
        EnumC254061AmO enumC254061AmO = new EnumC254061AmO("ONE_LINE", 0);
        ONE_LINE = enumC254061AmO;
        EnumC254061AmO enumC254061AmO2 = new EnumC254061AmO("TWO_LINES", 1);
        TWO_LINES = enumC254061AmO2;
        EnumC254061AmO[] enumC254061AmOArr = {enumC254061AmO, enumC254061AmO2};
        LL = enumC254061AmOArr;
        LLJJIJI = new 02yl(enumC254061AmOArr);
    }

    public EnumC254061AmO(String str, int i) {
    }

    public static 02yk<EnumC254061AmO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC254061AmO valueOf(String str) {
        return (EnumC254061AmO) 07Xq.LIZ(EnumC254061AmO.class, str);
    }

    public static EnumC254061AmO[] values() {
        return (EnumC254061AmO[]) LL.clone();
    }
}
