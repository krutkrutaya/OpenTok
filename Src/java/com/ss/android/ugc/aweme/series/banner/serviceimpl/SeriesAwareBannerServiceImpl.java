package com.ss.android.ugc.aweme.series.banner.serviceimpl;

import X.02zF;
import X.02zH;
import X.03j7;
import X.03wg;
import X.03zJ;
import X.06pK;
import X.0OVi;
import X.0U7C;
import X.0lBt;
import X.C1OPV;
import X.C1OPW;
import android.widget.FrameLayout;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.PaidContentAwareBannerSetting;
import com.ss.android.ugc.aweme.series.promote.EventTypes;
import com.ss.android.ugc.aweme.series.promote.PromoteImpressionEvent;
import com.ss.android.ugc.aweme.series.promote.SeriesPromoteApi;
import com.ss.android.ugc.aweme.service.IPaidContentAwareBannerService;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SeriesAwareBannerServiceImpl implements IPaidContentAwareBannerService {
    public final 02zH LIZ = 02zF.LIZJ(new 0OVi());
    public final 03zJ LIZIZ = new 03zJ();

    @Override // com.ss.android.ugc.aweme.service.IPaidContentAwareBannerService
    public final void LIZ() {
        this.LIZIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentAwareBannerService
    public final 06pK<BaseResponse> LIZIZ() {
        List listSingletonList = Collections.singletonList(new EventTypes(16, (String) null));
        SeriesPromoteApi.LIZ.getClass();
        return 0lBt.LIZ().logPromoteImpression(new PromoteImpressionEvent((Integer) null, listSingletonList));
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentAwareBannerService
    public final void LIZJ(0U7C r4, FrameLayout frameLayout) {
        PaidContentAwareBannerSetting paidContentAwareBannerSetting = (PaidContentAwareBannerSetting) this.LIZ.getValue();
        if (paidContentAwareBannerSetting != null) {
            PopupManager.LJIJJ(new C1OPV(r4, paidContentAwareBannerSetting, this.LIZIZ, frameLayout), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentAwareBannerService
    public final 06pK<BaseResponse> LIZLLL() {
        List listSingletonList = Collections.singletonList(new EventTypes(14, (String) null));
        SeriesPromoteApi.LIZ.getClass();
        return 0lBt.LIZ().logPromoteImpression(new PromoteImpressionEvent((Integer) null, listSingletonList));
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentAwareBannerService
    public final boolean LJ() {
        if (this.LIZ.getValue() == null) {
            return false;
        }
        PaidContentAwareBannerSetting paidContentAwareBannerSetting = (PaidContentAwareBannerSetting) C1OPW.LIZIZ.getValue();
        if (paidContentAwareBannerSetting != null && ((Keva) C1OPW.LIZ.getValue()).getInt(03j7.LJFF().getCurUserId(), 0) < paidContentAwareBannerSetting.awareBannerMaxDisplayCount) {
            return true;
        }
        this.LIZIZ.LIZ(LIZLLL().LJJIJIL(03wg.LIZ()).LJJIIZI());
        return false;
    }
}
