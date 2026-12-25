package X;

import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomCartLynxImagePreloadModel;
import zu4.m;

/* renamed from: X.0kSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111690kSb {
    public static final boolean LIZ;
    public static final int LIZIZ;
    public static final int LIZJ;

    static {
        EcomCartLynxImagePreloadModel ecomCartLynxImagePreloadModel = new EcomCartLynxImagePreloadModel(false, 0, 0);
        EcomCartLynxImagePreloadModel ecomCartLynxImagePreloadModel2 = (EcomCartLynxImagePreloadModel) m.LJIIIZ().LJIJI(EcomCartLynxImagePreloadModel.class, ecomCartLynxImagePreloadModel, "ecom_cart_lynx_image_preload_precise", true);
        if (ecomCartLynxImagePreloadModel2 != null) {
            ecomCartLynxImagePreloadModel = ecomCartLynxImagePreloadModel2;
        }
        LIZ = ecomCartLynxImagePreloadModel.enable;
        LIZIZ = ecomCartLynxImagePreloadModel.productCount;
        LIZJ = ecomCartLynxImagePreloadModel.sellerCount;
    }
}
