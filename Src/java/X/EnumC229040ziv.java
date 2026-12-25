package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ziv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC229040ziv {
    public static final EnumC229040ziv END;
    public static final /* synthetic */ EnumC229040ziv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC229040ziv START;

    static {
        EnumC229040ziv enumC229040ziv = new EnumC229040ziv("START", 0);
        START = enumC229040ziv;
        EnumC229040ziv enumC229040ziv2 = new EnumC229040ziv("END", 1);
        END = enumC229040ziv2;
        EnumC229040ziv[] enumC229040zivArr = {enumC229040ziv, enumC229040ziv2};
        LL = enumC229040zivArr;
        LLJJIJI = new 02yl(enumC229040zivArr);
    }

    public EnumC229040ziv(String str, int i) {
    }

    public static 02yk<EnumC229040ziv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC229040ziv valueOf(String str) {
        return (EnumC229040ziv) 07Xq.LIZ(EnumC229040ziv.class, str);
    }

    public static EnumC229040ziv[] values() {
        return (EnumC229040ziv[]) LL.clone();
    }
}
