package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC189051Lji {
    public static final /* synthetic */ EnumC189051Lji[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC189051Lji NOT_NEED_TAKE_PHOTO_PERMISSION;
    public static final EnumC189051Lji NO_TAKE_PHOTO_PERMISSION;
    public static final EnumC189051Lji TAKE_PHOTO_PERMISSION;

    static {
        EnumC189051Lji enumC189051Lji = new EnumC189051Lji("TAKE_PHOTO_PERMISSION", 0);
        TAKE_PHOTO_PERMISSION = enumC189051Lji;
        EnumC189051Lji enumC189051Lji2 = new EnumC189051Lji("NO_TAKE_PHOTO_PERMISSION", 1);
        NO_TAKE_PHOTO_PERMISSION = enumC189051Lji2;
        EnumC189051Lji enumC189051Lji3 = new EnumC189051Lji("NOT_NEED_TAKE_PHOTO_PERMISSION", 2);
        NOT_NEED_TAKE_PHOTO_PERMISSION = enumC189051Lji3;
        EnumC189051Lji[] enumC189051LjiArr = {enumC189051Lji, enumC189051Lji2, enumC189051Lji3};
        LL = enumC189051LjiArr;
        LLJJIJI = new 02yl(enumC189051LjiArr);
    }

    public EnumC189051Lji(String str, int i) {
    }

    public static 02yk<EnumC189051Lji> getEntries() {
        return LLJJIJI;
    }

    public static EnumC189051Lji valueOf(String str) {
        return (EnumC189051Lji) 07Xq.LIZ(EnumC189051Lji.class, str);
    }

    public static EnumC189051Lji[] values() {
        return (EnumC189051Lji[]) LL.clone();
    }
}
