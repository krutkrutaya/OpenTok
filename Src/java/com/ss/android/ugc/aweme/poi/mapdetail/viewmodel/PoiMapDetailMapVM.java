package com.ss.android.ugc.aweme.poi.mapdetail.viewmodel;

import X.03LW;
import X.06Kn;
import X.C11XN;
import X.C11YZ;
import X.C11ZU;
import X.C1259911Yn;
import X.EnumC1259711Yl;
import X.EnumC1259811Ym;
import X.InterfaceC1267611ac;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailMapVM extends AssemViewModel<C11ZU> {
    public InterfaceC1267611ac LL;
    public PoiMapDetailPageVM LLJJIJI;
    public 03LW LLJJIJIIJIL;

    public final void Ka3(MapBounds mapBounds) {
        C11YZ c11yz;
        C11XN c11xn;
        PoiMapDetailPageVM poiMapDetailPageVM = this.LLJJIJI;
        if (poiMapDetailPageVM != null && (c11yz = poiMapDetailPageVM.LL) != null && (c11xn = c11yz.LIZIZ) != null) {
            c11xn.onSearchArea(c11yz);
        }
        PoiMapDetailPageVM poiMapDetailPageVM2 = this.LLJJIJI;
        if (poiMapDetailPageVM2 != null) {
            EnumC1259711Yl enumC1259711YlLa3 = poiMapDetailPageVM2.La3(false);
            PoiMapDetailPageVM.Ka3(poiMapDetailPageVM2, new C1259911Yn(enumC1259711YlLa3 != null ? Integer.valueOf(enumC1259711YlLa3.getValue()) : null, EnumC1259811Ym.BACK_TO_HOTEL, mapBounds), false, false, 0L, 12);
        }
    }

    public final 06Kn defaultState() {
        return new C11ZU(null, null);
    }
}
