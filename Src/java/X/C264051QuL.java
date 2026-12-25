package X;

import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1QuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264051QuL extends C0B1E {
    public final C0B87<?>[] LIZ;

    public C264051QuL(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = new C0B87[0];
    }

    public final int LJJIIZ(int i) {
        Aweme aweme;
        IAdPhotoModeService iAdPhotoModeService;
        Integer numLJJIJLIJ;
        Object obj = getProvidedContexts().get(Aweme.class);
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null)) == null || (numLJJIJLIJ = iAdPhotoModeService.LJJIJLIJ(i, aweme)) == null) {
            return -1;
        }
        return numLJJIJLIJ.intValue();
    }

    public final String LJJIIZI(int i) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        String productId;
        Object obj = getProvidedContexts().get(Aweme.class);
        if (obj instanceof Aweme) {
            aweme = (Aweme) obj;
            if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) != null) {
                List productList = photoCarouselInfo.getProductList();
                return (productList == null || (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(i, productList)) == null || (productId = photoCarouselProductStruct.getProductId()) == null) ? "" : productId;
            }
        } else {
            aweme = null;
        }
        return String.valueOf(((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LJIIJJI().LIZ(i, aweme));
    }

    @Override // X.AbstractC69480AxK, X.C69470AxJ
    public final C0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
