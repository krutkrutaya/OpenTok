package com.ss.android.ugc.aweme.poi.collect.collectassem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03dX;
import X.03fA;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06i6;
import X.07So;
import X.09hP;
import X.C1343311mp;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailContainerViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailFavoriteDescAssem extends PoiDetailBaseUiSlotComponent<Object> implements IPoiCollectStatusAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;

    static {
        02zt r3 = new 02zt(PoiDetailFavoriteDescAssem.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiDetailFavoriteDescAssem.class, "poiDetailContainerVm", "getPoiDetailContainerVm()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailContainerViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public PoiDetailFavoriteDescAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiDetailContainerViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 304));
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.IPoiCollectStatusAbility
    public final void LP2(String str, boolean z) {
        if (str != null) {
            AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
            02zm<Object>[] r0 = LLJJJJ;
            if (Intrinsics.LJI(str, ((PoiDetailInfoViewModel) assemVMLazy.LIZ()).LL)) {
                if (z) {
                    if (this.LLJJJIL) {
                        gt(this.LLJJJ);
                        return;
                    } else {
                        gt(this.LLJJJ + 1);
                        return;
                    }
                }
                if (this.LLJJJIL) {
                    gt(this.LLJJJ - 1);
                } else {
                    gt(this.LLJJJ);
                }
            }
        }
    }

    public final int contentLayoutId() {
        return 2131564502;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final void et(PoiListApi.PoiDetailResponse poiDetailResponse) {
        Long realFavoriteCnt = poiDetailResponse.getRealFavoriteCnt();
        if (realFavoriteCnt != null) {
            gt(realFavoriteCnt.longValue());
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(long j) {
        if (j <= 0) {
            06i6.LIZIZ((View) this.LLJJIJIL.getValue());
        } else if (((View) this.LLJJIJIL.getValue()).getVisibility() != 0) {
            06i6.LIZLLL((View) this.LLJJIJIL.getValue());
        }
        ((TextView) this.LLJJIJIL.getValue()).setText(00fM.k4(w.LJJII(07So.LJFF(2131847921), "%d", "%s", false), Arrays.copyOf(new Object[]{C1343311mp.LIZ(j)}, 1)));
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        PoiListApi.PoiDetailResponse poiDetailResponseXs = Xs();
        if (poiDetailResponseXs != null) {
            Long realFavoriteCnt = poiDetailResponseXs.getRealFavoriteCnt();
            this.LLJJJ = realFavoriteCnt != null ? realFavoriteCnt.longValue() : 0L;
            this.LLJJJIL = 09hP.LJIJI(poiDetailResponseXs.isCollected());
            Long realFavoriteCnt2 = poiDetailResponseXs.getRealFavoriteCnt();
            gt(realFavoriteCnt2 != null ? realFavoriteCnt2.longValue() : 0L);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 744514706) {
            return null;
        }
        return this;
    }
}
