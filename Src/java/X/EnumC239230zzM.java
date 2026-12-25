package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC239230zzM {
    public static final C239600zzx Companion;
    public static final EnumC239230zzM DELETE_PENDING;
    public static final /* synthetic */ EnumC239230zzM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC239230zzM LOAD_MORE_FAILED;
    public static final EnumC239230zzM LOAD_MORE_LOADING;
    public static final EnumC239230zzM LOAD_MORE_NO_MORE;
    public static final EnumC239230zzM LONG_ROW_TEXT;
    public static final EnumC239230zzM MAX_QUANTITY;
    public static final EnumC239230zzM MULTI_SHOP;
    public static final EnumC239230zzM OFFLINE_WRITE_REJECTED;
    public static final EnumC239230zzM OUT_OF_STOCK;
    public static final EnumC239230zzM PRODUCT_UNAVAILABLE;
    public static final EnumC239230zzM QUANTITY_PENDING;
    public static final EnumC239230zzM SINGLE_SHOP;
    public static final EnumC239230zzM SKU_OUT_OF_STOCK;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v27, types: [X.0zzx] */
    static {
        EnumC239230zzM enumC239230zzM = new EnumC239230zzM("SINGLE_SHOP", 0, "content_single_shop");
        SINGLE_SHOP = enumC239230zzM;
        EnumC239230zzM enumC239230zzM2 = new EnumC239230zzM("MULTI_SHOP", 1, "content_multi_shop");
        MULTI_SHOP = enumC239230zzM2;
        EnumC239230zzM enumC239230zzM3 = new EnumC239230zzM("LONG_ROW_TEXT", 2, "content_long_row_text");
        LONG_ROW_TEXT = enumC239230zzM3;
        EnumC239230zzM enumC239230zzM4 = new EnumC239230zzM("SKU_OUT_OF_STOCK", 3, "content_sku_out_of_stock");
        SKU_OUT_OF_STOCK = enumC239230zzM4;
        EnumC239230zzM enumC239230zzM5 = new EnumC239230zzM("OUT_OF_STOCK", 4, "content_out_of_stock");
        OUT_OF_STOCK = enumC239230zzM5;
        EnumC239230zzM enumC239230zzM6 = new EnumC239230zzM("PRODUCT_UNAVAILABLE", 5, "content_product_unavailable");
        PRODUCT_UNAVAILABLE = enumC239230zzM6;
        EnumC239230zzM enumC239230zzM7 = new EnumC239230zzM("MAX_QUANTITY", 6, "content_max_quantity");
        MAX_QUANTITY = enumC239230zzM7;
        EnumC239230zzM enumC239230zzM8 = new EnumC239230zzM("LOAD_MORE_LOADING", 7, "content_load_more_loading");
        LOAD_MORE_LOADING = enumC239230zzM8;
        EnumC239230zzM enumC239230zzM9 = new EnumC239230zzM("LOAD_MORE_FAILED", 8, "content_load_more_failed");
        LOAD_MORE_FAILED = enumC239230zzM9;
        EnumC239230zzM enumC239230zzM10 = new EnumC239230zzM("LOAD_MORE_NO_MORE", 9, "content_load_more_no_more");
        LOAD_MORE_NO_MORE = enumC239230zzM10;
        EnumC239230zzM enumC239230zzM11 = new EnumC239230zzM("QUANTITY_PENDING", 10, "content_quantity_pending");
        QUANTITY_PENDING = enumC239230zzM11;
        EnumC239230zzM enumC239230zzM12 = new EnumC239230zzM("DELETE_PENDING", 11, "content_delete_pending");
        DELETE_PENDING = enumC239230zzM12;
        EnumC239230zzM enumC239230zzM13 = new EnumC239230zzM("OFFLINE_WRITE_REJECTED", 12, "content_offline_write_rejected");
        OFFLINE_WRITE_REJECTED = enumC239230zzM13;
        EnumC239230zzM[] enumC239230zzMArr = {enumC239230zzM, enumC239230zzM2, enumC239230zzM3, enumC239230zzM4, enumC239230zzM5, enumC239230zzM6, enumC239230zzM7, enumC239230zzM8, enumC239230zzM9, enumC239230zzM10, enumC239230zzM11, enumC239230zzM12, enumC239230zzM13};
        LLJJIJI = enumC239230zzMArr;
        LLJJIJIIJIL = new 02yl(enumC239230zzMArr);
        Companion = new Object() { // from class: X.0zzx
        };
    }

    public EnumC239230zzM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC239230zzM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC239230zzM valueOf(String str) {
        return (EnumC239230zzM) 07Xq.LIZ(EnumC239230zzM.class, str);
    }

    public static EnumC239230zzM[] values() {
        return (EnumC239230zzM[]) LLJJIJI.clone();
    }

    public final String getStorageValue() {
        return this.LL;
    }
}
