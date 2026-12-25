package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC179631EAc {
    public static final EnumC179631EAc DECODE;
    public static final EnumC179631EAc DOWNLOAD;
    public static final /* synthetic */ EnumC179631EAc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC179631EAc PARSE;
    public static final EnumC179631EAc STREAM;
    public static final EnumC179631EAc TYPE;
    public static final EnumC179631EAc UNKNOWN_EXCEPTION;
    public final int LL;

    static {
        EnumC179631EAc enumC179631EAc = new EnumC179631EAc("PARSE", 0, 0);
        PARSE = enumC179631EAc;
        EnumC179631EAc enumC179631EAc2 = new EnumC179631EAc("DOWNLOAD", 1, 1);
        DOWNLOAD = enumC179631EAc2;
        EnumC179631EAc enumC179631EAc3 = new EnumC179631EAc("TYPE", 2, 2);
        TYPE = enumC179631EAc3;
        EnumC179631EAc enumC179631EAc4 = new EnumC179631EAc("DECODE", 3, 3);
        DECODE = enumC179631EAc4;
        EnumC179631EAc enumC179631EAc5 = new EnumC179631EAc("STREAM", 4, 4);
        STREAM = enumC179631EAc5;
        EnumC179631EAc enumC179631EAc6 = new EnumC179631EAc("UNKNOWN_EXCEPTION", 5, 5);
        UNKNOWN_EXCEPTION = enumC179631EAc6;
        EnumC179631EAc[] enumC179631EAcArr = {enumC179631EAc, enumC179631EAc2, enumC179631EAc3, enumC179631EAc4, enumC179631EAc5, enumC179631EAc6};
        LLJJIJI = enumC179631EAcArr;
        LLJJIJIIJIL = new 02yl(enumC179631EAcArr);
    }

    public EnumC179631EAc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC179631EAc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC179631EAc valueOf(String str) {
        return (EnumC179631EAc) 07Xq.LIZ(EnumC179631EAc.class, str);
    }

    public static EnumC179631EAc[] values() {
        return (EnumC179631EAc[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
