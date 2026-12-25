package com.ss.android.ugc.aweme.poi.detail.container.bottom;

import X.00DY;
import X.00fM;
import X.02zz;
import X.0304;
import X.038p;
import X.03cw;
import X.03j7;
import X.04BV;
import X.04nN;
import X.04o0;
import X.04tK;
import X.05Bb;
import X.06i6;
import X.09uO;
import X.0DyJ;
import X.0Kds;
import X.0aYL;
import X.C114P;
import X.C11705110d;
import X.C11UQ;
import X.C11UV;
import X.C1453612Ba;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiDetailFavoriteButtonAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailGrayServiceButtonAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.stable.PoiStableBottomBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS29S0310000_28_I1;
import kotlin.jvm.internal.AwS68S0210000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class PoiBaseBottomButtonsComponent extends PoiDetailBaseUiContentComponent<PoiStableBottomBarModule> implements 038p {
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public ConstraintLayout LLJJJJJIL;

    public static void gt(00DY r3, View view, View view2, int i) {
        if (view != null) {
            r3.LJJIIJ(view.getId(), 7, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        }
        if (view2 != null) {
            r3.LJJIIJ(view2.getId(), 6, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        PoiStableBottomBarModule poiStableBottomBarModule = (PoiStableBottomBarModule) baseComponentData;
        super.FJ0(poiStableBottomBarModule);
        jt(poiStableBottomBarModule);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent, X.C11US
    public final void Ux0() {
        C11UQ.LJIIIIZZ(this);
        03cw r4 = 04nN.LJIIL(this);
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = C11UV.LIZ(this);
        }
        0Kds.LJJJJJ(r4, strLJFF, C11UV.LIZ(this), new 0DyJ(PageFinder.via(getContainerView())), (Map) null);
    }

    public abstract void bt(PoiStableBottomBarModule poiStableBottomBarModule);

    public final void ct(PoiStableBottomBarModule poiStableBottomBarModule, boolean z) {
        PoiListApi.PoiDetailResponse poiDetailResponseTs = Ts();
        if (poiStableBottomBarModule.isCollect() == null || poiDetailResponseTs == null) {
            View view = this.LLJJIJIL;
            if (view != null) {
                06i6.LIZIZ(view);
            }
            04o0.LJII(this, 02zz.LIZ(PoiDetailFavoriteButtonAssem.class), (String) null);
            return;
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            09uO.LIZJ(view2);
        }
        04o0.LIZLLL(this, new AwS68S0210000_28_I1(this, poiDetailResponseTs, z, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void et(PoiStableBottomBarModule poiStableBottomBarModule, boolean z) {
        PoiShopBookingInfo serviceButton = poiStableBottomBarModule.getServiceButton();
        PoiListApi.PoiDetailResponse poiDetailResponseTs = Ts();
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        C11705110d c11705110d = c1453612BaLJ != null ? (C11705110d) c1453612BaLJ.LIZ : null;
        if (serviceButton == null || poiDetailResponseTs == null || c11705110d == null) {
            View view = this.LLJJJ;
            if (view != null) {
                06i6.LIZIZ(view);
            }
            04o0.LJII(this, 02zz.LIZ(PoiDetailGrayServiceButtonAssem.class), (String) null);
            return;
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            09uO.LIZJ(view2);
        }
        Integer num = serviceButton.provider;
        04o0.LIZLLL(this, new AwS29S0310000_28_I1(this, serviceButton, new C114P(num != null ? num.toString() : null, c11705110d.LIZ, poiDetailResponseTs.getCityCode(), poiDetailResponseTs.getRegionCode(), poiStableBottomBarModule.getTypeLevel(), poiStableBottomBarModule.getCollectInfo(), serviceButton.trackInfo, Us().LJIIIZ(), Us().LIZJ(), "click_bottom_bar", null), z, 1));
    }

    public void ft() {
    }

    public final void jt(PoiStableBottomBarModule poiStableBottomBarModule) {
        bt(poiStableBottomBarModule);
        if (this.LLJJJJJIL != null) {
            00DY r8 = new 00DY();
            r8.LJII(this.LLJJJJJIL);
            int i = 0;
            List listLJIIJJI = 0304.LJIIJJI(new View[]{this.LLJJJ, this.LLJJJJ, this.LLJJJIL, this.LLJJIJIL});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJIIJJI) {
                if (0aYL.LIZ(04tK.LIZ(this), (View) obj)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                View view = (View) next;
                int i3 = arrayList.size() <= 2 ? 4 : 3;
                gt(r8, null, view, i3);
                gt(r8, view, null, i3);
                if (i == 0) {
                    gt(r8, null, view, 16);
                }
                if (i == arrayList.size() - 1) {
                    gt(r8, view, null, 16);
                }
                i = i2;
            }
            r8.LIZIZ(this.LLJJJJJIL);
        }
        ft();
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        PoiStableBottomBarModule poiStableBottomBarModule = (PoiStableBottomBarModule) C11UQ.LIZJ(this);
        if (!z || poiStableBottomBarModule == null) {
            return;
        }
        if (i == 1 || i == 2) {
            jt(poiStableBottomBarModule);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent
    public void onDestroy() {
        super.onDestroy();
        03j7.LJ();
        03j7.LIZ.LJ(this);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent
    public void onViewCreated(View view) {
        ViewGroup viewGroup;
        super.onViewCreated(view);
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            00fM.xe(2131564914, 00fM.gf(viewGroup.getContext()), viewGroup, true);
            this.LLJJJJJIL = viewGroup.findViewById(2131365270);
            this.LLJJIJIL = viewGroup.findViewById(2131373018);
            this.LLJJJ = viewGroup.findViewById(2131391933);
            this.LLJJJJ = viewGroup.findViewById(2131392119);
            this.LLJJJIL = viewGroup.findViewById(2131383355);
        }
        03j7.LJ();
        03j7.LIZ.LJIILL(this);
    }
}
