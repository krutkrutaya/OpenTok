package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Kwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC235591Kwx {
    public static final EnumC235591Kwx ATOM_DATA_INCOMPATIBLE;
    public static final EnumC235591Kwx ATOM_DATA_NOT_APPLICABLE;
    public static final EnumC235591Kwx ATOM_DATA_UNAVAILABLE;
    public static final /* synthetic */ EnumC235591Kwx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC235591Kwx UNKNOWN;

    static {
        EnumC235591Kwx enumC235591Kwx = new EnumC235591Kwx("UNKNOWN", 0);
        UNKNOWN = enumC235591Kwx;
        EnumC235591Kwx enumC235591Kwx2 = new EnumC235591Kwx("ATOM_DATA_UNAVAILABLE", 1);
        ATOM_DATA_UNAVAILABLE = enumC235591Kwx2;
        EnumC235591Kwx enumC235591Kwx3 = new EnumC235591Kwx("ATOM_DATA_NOT_APPLICABLE", 2);
        ATOM_DATA_NOT_APPLICABLE = enumC235591Kwx3;
        EnumC235591Kwx enumC235591Kwx4 = new EnumC235591Kwx("ATOM_DATA_INCOMPATIBLE", 3);
        ATOM_DATA_INCOMPATIBLE = enumC235591Kwx4;
        EnumC235591Kwx[] enumC235591KwxArr = {enumC235591Kwx, enumC235591Kwx2, enumC235591Kwx3, enumC235591Kwx4};
        LL = enumC235591KwxArr;
        LLJJIJI = new 02yl(enumC235591KwxArr);
    }

    public EnumC235591Kwx(String str, int i) {
    }

    public static 02yk<EnumC235591Kwx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC235591Kwx valueOf(String str) {
        return (EnumC235591Kwx) C309207Xq.LIZ(EnumC235591Kwx.class, str);
    }

    public static EnumC235591Kwx[] values() {
        return (EnumC235591Kwx[]) LL.clone();
    }
}
