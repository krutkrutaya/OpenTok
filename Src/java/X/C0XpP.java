package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;
import java.util.List;
import webcast.data.oec_msg.ShopBrandLogo;

/* renamed from: X.0XpP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XpP {
    public static final EnhancedBrandLogo LIZ(ShopBrandLogo shopBrandLogo) {
        ImageModel imageModel = shopBrandLogo.sellerLogo;
        Image imageLIZIZ = imageModel != null ? LIZIZ(imageModel) : null;
        String str = shopBrandLogo.sellerName;
        ImageModel imageModel2 = shopBrandLogo.blueVImage;
        Image imageLIZIZ2 = imageModel2 != null ? LIZIZ(imageModel2) : null;
        ImageModel imageModel3 = shopBrandLogo.darkBlueVImage;
        Image imageLIZIZ3 = imageModel3 != null ? LIZIZ(imageModel3) : null;
        ImageModel imageModel4 = shopBrandLogo.topBrandImage;
        Image imageLIZIZ4 = imageModel4 != null ? LIZIZ(imageModel4) : null;
        ImageModel imageModel5 = shopBrandLogo.darkTopBrandImage;
        return new EnhancedBrandLogo(imageLIZIZ, str, imageLIZIZ2, imageLIZIZ3, imageLIZIZ4, imageModel5 != null ? LIZIZ(imageModel5) : null);
    }

    public static final Image LIZIZ(ImageModel imageModel) {
        return new Image(Integer.valueOf(imageModel.width), Integer.valueOf(imageModel.height), (String) null, imageModel.getUri(), imageModel.getUrls(), (String) null, (List) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null);
    }
}
