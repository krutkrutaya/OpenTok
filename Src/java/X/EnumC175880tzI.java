package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175880tzI {
    public static final /* synthetic */ EnumC175880tzI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175880tzI MULTI_SELECT_PHOTO;
    public static final EnumC175880tzI NONE;
    public static final EnumC175880tzI SINGLE_SELECT_PHOTO;

    static {
        EnumC175880tzI enumC175880tzI = new EnumC175880tzI("NONE", 0);
        NONE = enumC175880tzI;
        EnumC175880tzI enumC175880tzI2 = new EnumC175880tzI("MULTI_SELECT_PHOTO", 1);
        MULTI_SELECT_PHOTO = enumC175880tzI2;
        EnumC175880tzI enumC175880tzI3 = new EnumC175880tzI("SINGLE_SELECT_PHOTO", 2);
        SINGLE_SELECT_PHOTO = enumC175880tzI3;
        EnumC175880tzI[] enumC175880tzIArr = {enumC175880tzI, enumC175880tzI2, enumC175880tzI3};
        LL = enumC175880tzIArr;
        LLJJIJI = new 02yl(enumC175880tzIArr);
    }

    public EnumC175880tzI(String str, int i) {
    }

    public static 02yk<EnumC175880tzI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175880tzI valueOf(String str) {
        return (EnumC175880tzI) 07Xq.LIZ(EnumC175880tzI.class, str);
    }

    public static EnumC175880tzI[] values() {
        return (EnumC175880tzI[]) LL.clone();
    }
}
