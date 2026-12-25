package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.feed.photomode.AdPhotoModeViewCellProtocol;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* renamed from: X.1QvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264561QvA implements 0DYj {
    public final /* synthetic */ AdPhotoModeViewCellProtocol LL;

    public C264561QvA(AdPhotoModeViewCellProtocol adPhotoModeViewCellProtocol) {
        this.LL = adPhotoModeViewCellProtocol;
    }

    public final void nk() {
    }

    public final void onPageSelected(int i) {
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        List productList;
        Aweme aweme = this.LL.LLJJIJIIJIL;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (productList = photoCarouselInfo.getProductList()) == null || productList.size() <= i || TextUtils.isEmpty(((PhotoCarouselProductStruct) ListProtector.get(productList, i)).getColor())) {
            return;
        }
        AdPhotoModeViewCellProtocol adPhotoModeViewCellProtocol = this.LL;
        0FRB r3 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIJIIJI();
        if (r3 != null) {
            r3.UB(ColorProtector.parseColor(((PhotoCarouselProductStruct) ListProtector.get(productList, i)).getColor()), ColorProtector.parseColor(adPhotoModeViewCellProtocol.LLJJJ), i, adPhotoModeViewCellProtocol.LLJJJIL);
        }
        adPhotoModeViewCellProtocol.LLJJJ = ((PhotoCarouselProductStruct) ListProtector.get(productList, i)).getColor();
        adPhotoModeViewCellProtocol.LLJJJIL = i;
    }
}
