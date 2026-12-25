package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16cZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1901116cZ {
    public static final EnumC1901116cZ BOTTOM_ASSEM;
    public static final EnumC1901116cZ CONTENT_ASSEM;
    public static final /* synthetic */ EnumC1901116cZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1901116cZ TOP_NAVIGATION_ASSEM;

    static {
        EnumC1901116cZ enumC1901116cZ = new EnumC1901116cZ("TOP_NAVIGATION_ASSEM", 0);
        TOP_NAVIGATION_ASSEM = enumC1901116cZ;
        EnumC1901116cZ enumC1901116cZ2 = new EnumC1901116cZ("CONTENT_ASSEM", 1);
        CONTENT_ASSEM = enumC1901116cZ2;
        EnumC1901116cZ enumC1901116cZ3 = new EnumC1901116cZ("BOTTOM_ASSEM", 2);
        BOTTOM_ASSEM = enumC1901116cZ3;
        EnumC1901116cZ[] enumC1901116cZArr = {enumC1901116cZ, enumC1901116cZ2, enumC1901116cZ3};
        LL = enumC1901116cZArr;
        LLJJIJI = new 02yl(enumC1901116cZArr);
    }

    public EnumC1901116cZ(String str, int i) {
    }

    public static 02yk<EnumC1901116cZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1901116cZ valueOf(String str) {
        return (EnumC1901116cZ) 07Xq.LIZ(EnumC1901116cZ.class, str);
    }

    public static EnumC1901116cZ[] values() {
        return (EnumC1901116cZ[]) LL.clone();
    }
}
