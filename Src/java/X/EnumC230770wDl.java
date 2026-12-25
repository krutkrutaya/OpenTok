package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC230770wDl {
    public static final EnumC230770wDl CIRCLE;
    public static final /* synthetic */ EnumC230770wDl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC230770wDl ROUNDED_CORNER;

    static {
        EnumC230770wDl enumC230770wDl = new EnumC230770wDl("ROUNDED_CORNER", 0);
        ROUNDED_CORNER = enumC230770wDl;
        EnumC230770wDl enumC230770wDl2 = new EnumC230770wDl("CIRCLE", 1);
        CIRCLE = enumC230770wDl2;
        EnumC230770wDl[] enumC230770wDlArr = {enumC230770wDl, enumC230770wDl2};
        LL = enumC230770wDlArr;
        LLJJIJI = new 02yl(enumC230770wDlArr);
    }

    public EnumC230770wDl(String str, int i) {
    }

    public static 02yk<EnumC230770wDl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC230770wDl valueOf(String str) {
        return (EnumC230770wDl) 07Xq.LIZ(EnumC230770wDl.class, str);
    }

    public static EnumC230770wDl[] values() {
        return (EnumC230770wDl[]) LL.clone();
    }
}
