package com.ss.android.ugc.aweme.poi.imagepreview.host;

import X.02zz;
import X.04aU;
import X.04nN;
import X.0DyJ;
import X.0Kds;
import X.0Kdt;
import X.AnonymousClass1180;
import X.AnonymousClass1185;
import X.C11893117j;
import X.C11948119m;
import X.C11A1;
import X.C11A9;
import X.C11AG;
import X.C11AH;
import X.C1309011hI;
import X.InterfaceC11946119k;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewReviewArgs;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewReviewBottomAssem;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewReviewLegacyBottomAssem;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewGalleryAbility;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewReviewScene implements InterfaceC11946119k, C11AG<PoiImagePreviewReviewArgs>, PoiReviewGalleryAbility {
    public final Class<PoiImagePreviewReviewArgs> LL = PoiImagePreviewReviewArgs.class;
    public BaseActivity LLJJIJI;
    public PoiReviewsGalleryData LLJJIJIIJIL;
    public int LLJJIJIL;

    @Override // X.InterfaceC11946119k
    public final C11948119m LIZ() {
        return new C11948119m(null, new C11A9(02zz.LIZ(this.LLJJIJIL == 1 ? PoiImagePreviewReviewLegacyBottomAssem.class : PoiImagePreviewReviewBottomAssem.class), null, null, 6), null, null, new C11AH(0, 0, 11), new C11893117j(true, (Function2) new AwS580S0100000_28_I1(this, 86), (Function2) null, 12), 13);
    }

    @Override // X.InterfaceC11946119k
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC11946119k
    public final void LJ(int i, AnonymousClass1185 anonymousClass1185) {
    }

    @Override // X.C11AG
    public final PoiImagePreviewReviewArgs LJFF() {
        return new PoiImagePreviewReviewArgs(null, null, null, null, null, null, null, null, false, null, 0);
    }

    @Override // X.InterfaceC11946119k
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC11946119k
    public final void LJIIJJI(ImagePreviewHostAbility imagePreviewHostAbility, AnonymousClass1180 anonymousClass1180) {
        BaseActivity baseActivity;
        PoiImagePreviewReviewArgs poiImagePreviewReviewArgs = (PoiImagePreviewReviewArgs) imagePreviewHostAbility.R20(PoiImagePreviewReviewArgs.class);
        if (poiImagePreviewReviewArgs == null) {
            return;
        }
        this.LLJJIJIL = poiImagePreviewReviewArgs.style;
        if (!(imagePreviewHostAbility instanceof BaseActivity) || (baseActivity = (BaseActivity) imagePreviewHostAbility) == null) {
            return;
        }
        this.LLJJIJI = baseActivity;
        this.LLJJIJIIJIL = poiImagePreviewReviewArgs.LIZ();
        04nN.LJII(04aU.LJI(baseActivity, (String) null), this, PoiReviewGalleryAbility.class, (String) null, (LifecycleOwner) null);
        0Kdt.LJII(baseActivity, "a4257.b50108", C11A1.LIZIZ(baseActivity, poiImagePreviewReviewArgs.sourceBtmToken));
        PageFinder pageFinderVia = PageFinder.via(baseActivity);
        C1309011hI.LJJI(pageFinderVia, 04aU.LJI(baseActivity, (String) null), poiImagePreviewReviewArgs.enterMethod);
        0Kds.LJJJJJ(04aU.LJI(baseActivity, (String) null), "pic_preview", (String) null, new 0DyJ(pageFinderVia), (Map) null);
    }

    @Override // X.C11AG
    public final Class<PoiImagePreviewReviewArgs> LJIIL() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewGalleryAbility
    public final PoiReviewsGalleryData fh() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC11946119k
    public final boolean onBackPressed() {
        return false;
    }

    @Override // X.InterfaceC11946119k
    public final void onDestroy() {
        BaseActivity baseActivity = this.LLJJIJI;
        if (baseActivity == null) {
            return;
        }
        04nN.LJIIJJI(04aU.LJI(baseActivity, (String) null), PoiReviewGalleryAbility.class, (String) null);
    }

    @Override // X.InterfaceC11946119k
    public final void onExit(int i) {
    }

    @Override // com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewGalleryAbility
    public final void sd2(PoiReviewsGalleryData poiReviewsGalleryData) {
        PoiReviewsGalleryData poiReviewsGalleryDataCopy;
        if (poiReviewsGalleryData == null) {
            return;
        }
        PoiReviewsGalleryData poiReviewsGalleryData2 = this.LLJJIJIIJIL;
        if (poiReviewsGalleryData2 != null) {
            PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel = poiReviewsGalleryData.userStatus;
            poiReviewsGalleryDataCopy = poiReviewsGalleryData2.copy(poiReviewsGalleryData2.content, poiReviewsGalleryData2.author, poiReviewsGalleryData2.reviewId, poiReviewsGalleryData2.poiId, poiReviewsGalleryData.statistics, poiReviewsGalleryData2.source, poiReviewsGalleryData2.isAnonymous, poiReviewUserStatusModel, poiReviewsGalleryData2.serverParam, poiReviewsGalleryData2.reviewContent, poiReviewsGalleryData2.hasTranslate, poiReviewsGalleryData2.reviewOrder, poiReviewsGalleryData2.bottomDesc, poiReviewsGalleryData2.useLikeActionLabel, poiReviewsGalleryData2.avatarThirdPartyBgColor, poiReviewsGalleryData2.brandName, poiReviewsGalleryData2.brandLogo, poiReviewsGalleryData2.darkModeBrandLogo, poiReviewsGalleryData2.isThirdParty, poiReviewsGalleryData2.thirdPartyMeta);
        } else {
            poiReviewsGalleryDataCopy = null;
        }
        this.LLJJIJIIJIL = poiReviewsGalleryDataCopy;
    }
}
