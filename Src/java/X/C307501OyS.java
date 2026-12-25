package X;

import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307501OyS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307501OyS(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public final Object invoke() {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        Aweme aweme = this.LL;
        05hD r4 = 05h4.LIZLLL("draw_ad", "otherclick", aweme != null ? aweme.getAwemeRawAd() : null);
        r4.LIZJ("sponsored", "refer");
        if (05hS.LLIILII(this.LL)) {
            IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
            int iLJJJJJ = iAdPhotoModeService.LJJJJJ();
            r4.LIZIZ(Integer.valueOf(iLJJJJJ + 1), "image_location");
            Aweme aweme2 = this.LL;
            r4.LIZIZ(Integer.valueOf((aweme2 == null || (photoModeImageInfo = aweme2.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size()), "image_cnt");
            r4.LIZIZ(iAdPhotoModeService.getEnterMethod(), "enter_method");
            r4.LIZIZ(iAdPhotoModeService.LJJIJLIJ(iLJJJJJ, this.LL), "image_show_count");
            r4.LIZIZ(Long.valueOf(System.currentTimeMillis() - iAdPhotoModeService.LJIILL()), "first_slide_duration");
            r4.LIZ(iAdPhotoModeService.LIZLLL(this.LL));
        }
        r4.LJIIIIZZ();
        return Unit.LIZ;
    }
}
