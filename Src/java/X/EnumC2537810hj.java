package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2537810hj {
    public static final EnumC2537810hj IMAGE_ITEMS;
    public static final EnumC2537810hj IMAGE_ROOT;
    public static final /* synthetic */ EnumC2537810hj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2537810hj NONE;
    public static final EnumC2537810hj PRODUCT_ITEMS;
    public static final EnumC2537810hj VIDEO_ITEMS;

    static {
        EnumC2537810hj enumC2537810hj = new EnumC2537810hj("NONE", 0);
        NONE = enumC2537810hj;
        EnumC2537810hj enumC2537810hj2 = new EnumC2537810hj("IMAGE_ROOT", 1);
        IMAGE_ROOT = enumC2537810hj2;
        EnumC2537810hj enumC2537810hj3 = new EnumC2537810hj("IMAGE_ITEMS", 2);
        IMAGE_ITEMS = enumC2537810hj3;
        EnumC2537810hj enumC2537810hj4 = new EnumC2537810hj("VIDEO_ITEMS", 3);
        VIDEO_ITEMS = enumC2537810hj4;
        EnumC2537810hj enumC2537810hj5 = new EnumC2537810hj("PRODUCT_ITEMS", 4);
        PRODUCT_ITEMS = enumC2537810hj5;
        EnumC2537810hj[] enumC2537810hjArr = {enumC2537810hj, enumC2537810hj2, enumC2537810hj3, enumC2537810hj4, enumC2537810hj5};
        LL = enumC2537810hjArr;
        LLJJIJI = new 02yl(enumC2537810hjArr);
    }

    public EnumC2537810hj(String str, int i) {
    }

    public static 02yk<EnumC2537810hj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2537810hj valueOf(String str) {
        return (EnumC2537810hj) 07Xq.LIZ(EnumC2537810hj.class, str);
    }

    public static EnumC2537810hj[] values() {
        return (EnumC2537810hj[]) LL.clone();
    }
}
