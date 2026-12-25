package X;

import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.ProductCardV2Config;
import zu4.m;

/* renamed from: X.0Y2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y2I {
    public static final ProductCardV2Config LIZ = new ProductCardV2Config(false);

    public static boolean LIZ() {
        ProductCardV2Config productCardV2Config;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            productCardV2Config = LIZ;
            ProductCardV2Config productCardV2Config2 = (ProductCardV2Config) mVarLJIIIZ.LJIJI(ProductCardV2Config.class, productCardV2Config, "ttec_pin_prodcut_card_v2", true);
            if (productCardV2Config2 != null) {
                productCardV2Config = productCardV2Config2;
            }
        } catch (Exception unused) {
            productCardV2Config = LIZ;
        }
        return productCardV2Config.enable;
    }
}
