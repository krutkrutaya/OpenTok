package X;

import java.util.Map;

/* renamed from: X.0kWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112830kWl {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Integer num, Map map) {
        Object obj;
        if (map != null && (obj = map.get("source_button")) != null) {
            if (03Tx.LIZ(obj instanceof String ? (String) obj : null)) {
                return (String) obj;
            }
        }
        return num != null ? num.intValue() == 0 ? "select_sku_specs" : (num.intValue() == 2 || num.intValue() == 8 || num.intValue() == 7) ? "add_to_cart" : num.intValue() != 1 ? num.intValue() == 3 ? "cart_select_sku_specs" : num.intValue() == 4 ? "recall_box" : num.intValue() == 5 ? "bottom_bar" : num.intValue() == 10 ? "cart_replace_unavailable_sku" : num.intValue() == 9 ? "top_voucher_remind" : num.intValue() == 13 ? "free_shipping_addon" : num.intValue() == 14 ? "set_up_subscription" : num.intValue() == 16 ? "oos_sku" : num.intValue() == 18 ? "global_cut_price" : num.intValue() != 20 ? num.intValue() == 22 ? "live_group_buy" : num.intValue() == 23 ? "live_slash" : "unknow" : "buy_now" : "buy_now" : "unknow";
    }
}
