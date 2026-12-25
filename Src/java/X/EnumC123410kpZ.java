package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC123410kpZ {
    public static final EnumC123410kpZ BUTTON_CLICK;
    public static final EnumC123410kpZ BUTTON_SHOW;
    public static final EnumC123410kpZ CONFIRM_CART_RESULT;
    public static final EnumC123410kpZ CONFIRM_SKU;
    public static final EnumC123410kpZ ENTER_PRODUCT_DETAIL;
    public static final /* synthetic */ EnumC123410kpZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC123410kpZ MODULE_CLICK;
    public static final EnumC123410kpZ MODULE_SHOW;
    public static final EnumC123410kpZ PRODUCT_CLICK;
    public static final EnumC123410kpZ PRODUCT_SHOW;
    public static final EnumC123410kpZ STAY_PRODUCT_DETAIL;
    public final String LL;

    static {
        EnumC123410kpZ enumC123410kpZ = new EnumC123410kpZ("MODULE_SHOW", 0, "module_show");
        MODULE_SHOW = enumC123410kpZ;
        EnumC123410kpZ enumC123410kpZ2 = new EnumC123410kpZ("MODULE_CLICK", 1, "module_click");
        MODULE_CLICK = enumC123410kpZ2;
        EnumC123410kpZ enumC123410kpZ3 = new EnumC123410kpZ("PRODUCT_SHOW", 2, "product_show");
        PRODUCT_SHOW = enumC123410kpZ3;
        EnumC123410kpZ enumC123410kpZ4 = new EnumC123410kpZ("PRODUCT_CLICK", 3, "product_click");
        PRODUCT_CLICK = enumC123410kpZ4;
        EnumC123410kpZ enumC123410kpZ5 = new EnumC123410kpZ("BUTTON_SHOW", 4, "button_show");
        BUTTON_SHOW = enumC123410kpZ5;
        EnumC123410kpZ enumC123410kpZ6 = new EnumC123410kpZ("BUTTON_CLICK", 5, "button_click");
        BUTTON_CLICK = enumC123410kpZ6;
        EnumC123410kpZ enumC123410kpZ7 = new EnumC123410kpZ("ENTER_PRODUCT_DETAIL", 6, "enter_product_detail");
        ENTER_PRODUCT_DETAIL = enumC123410kpZ7;
        EnumC123410kpZ enumC123410kpZ8 = new EnumC123410kpZ("STAY_PRODUCT_DETAIL", 7, "stay_product_detail");
        STAY_PRODUCT_DETAIL = enumC123410kpZ8;
        EnumC123410kpZ enumC123410kpZ9 = new EnumC123410kpZ("CONFIRM_SKU", 8, "confirm_sku");
        CONFIRM_SKU = enumC123410kpZ9;
        EnumC123410kpZ enumC123410kpZ10 = new EnumC123410kpZ("CONFIRM_CART_RESULT", 9, "confirm_cart_result");
        CONFIRM_CART_RESULT = enumC123410kpZ10;
        EnumC123410kpZ[] enumC123410kpZArr = {enumC123410kpZ, enumC123410kpZ2, enumC123410kpZ3, enumC123410kpZ4, enumC123410kpZ5, enumC123410kpZ6, enumC123410kpZ7, enumC123410kpZ8, enumC123410kpZ9, enumC123410kpZ10};
        LLJJIJI = enumC123410kpZArr;
        LLJJIJIIJIL = new 02yl(enumC123410kpZArr);
    }

    public EnumC123410kpZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC123410kpZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC123410kpZ valueOf(String str) {
        return (EnumC123410kpZ) 07Xq.LIZ(EnumC123410kpZ.class, str);
    }

    public static EnumC123410kpZ[] values() {
        return (EnumC123410kpZ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
