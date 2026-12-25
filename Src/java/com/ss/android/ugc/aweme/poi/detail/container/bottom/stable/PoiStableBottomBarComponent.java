package com.ss.android.ugc.aweme.poi.detail.container.bottom.stable;

import X.02zz;
import X.04o0;
import X.06i6;
import X.09uO;
import X.C11UQ;
import X.C1324511jn;
import X.C1453612Ba;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBaseBottomButtonsComponent;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailWriteReviewButtonAssem;
import com.ss.android.ugc.aweme.poi.detail.share.PoiDetailShareButtonAssem;
import kotlin.jvm.internal.AwS126S0110000_21_I1;
import kotlin.jvm.internal.AwS68S0210000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiStableBottomBarComponent extends PoiBaseBottomButtonsComponent {
    public boolean LLJJJJLIIL = true;

    @Override // com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBaseBottomButtonsComponent
    public final void bt(PoiStableBottomBarModule poiStableBottomBarModule) {
        PoiListApi.PoiDetailResponse poiDetailResponseTs = Ts();
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        Object obj = c1453612BaLJ != null ? c1453612BaLJ.LIZ : null;
        if (poiStableBottomBarModule.getWriteReviewEnable() && poiStableBottomBarModule.getShareInfo() != null && poiStableBottomBarModule.getServiceButton() != null && poiDetailResponseTs != null && obj != null) {
            this.LLJJJJLIIL = false;
        }
        et(poiStableBottomBarModule, this.LLJJJJLIIL);
        ct(poiStableBottomBarModule, this.LLJJJJLIIL);
        boolean z = this.LLJJJJLIIL;
        if (poiStableBottomBarModule.getWriteReviewEnable()) {
            if (poiStableBottomBarModule.getWriteReviewEnable()) {
                View view = this.LLJJJJ;
                if (view != null) {
                    09uO.LIZJ(view);
                }
                04o0.LIZLLL(this, new AwS68S0210000_28_I1(this, z, poiStableBottomBarModule, 0));
                return;
            }
            04o0.LJII(this, 02zz.LIZ(PoiDetailWriteReviewButtonAssem.class), (String) null);
            View view2 = this.LLJJJJ;
            if (view2 != null) {
                06i6.LIZIZ(view2);
                return;
            }
            return;
        }
        if (poiStableBottomBarModule.getShareInfo() == null || !C1324511jn.LIZIZ()) {
            View view3 = this.LLJJJJ;
            if (view3 != null) {
                06i6.LIZIZ(view3);
            }
            04o0.LJII(this, 02zz.LIZ(PoiDetailShareButtonAssem.class), (String) null);
            return;
        }
        View view4 = this.LLJJJJ;
        if (view4 != null) {
            09uO.LIZJ(view4);
        }
        04o0.LIZLLL(this, new AwS126S0110000_21_I1(this, z, 0));
    }
}
