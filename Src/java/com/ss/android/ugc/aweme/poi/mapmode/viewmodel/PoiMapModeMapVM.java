package com.ss.android.ugc.aweme.poi.mapmode.viewmodel;

import X.0305;
import X.03cw;
import X.06Kn;
import X.C11W9;
import X.C11WZ;
import X.C1258311Xx;
import X.C1269411au;
import X.EnumC1258011Xu;
import X.InterfaceC1267611ac;
import X.InterfaceC1269011aq;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeMapVM extends AssemViewModel<C1258311Xx> {
    public InterfaceC1267611ac LL;
    public InterfaceC1269011aq<C1269411au> LLJJIJI;
    public PoiMapModePageVM LLJJIJIIJIL;

    public final void Ka3(String str, int i, 03cw r24) {
        PoiDiscoveryCard poiDiscoveryCard;
        PoiMapModeMobParams poiMapModeMobParams;
        PoiMapModeMobParams poiMapModeMobParams2;
        PoiMapModeMobParams poiMapModeMobParams3;
        PoiMapModeMobParams poiMapModeMobParams4;
        PoiMapModeMobParams poiMapModeMobParams5;
        PoiMapModeDataParams poiMapModeDataParams;
        PoiMapModeMobParams poiMapModeMobParams6;
        PoiMapModeMobParams poiMapModeMobParams7;
        PoiMapModeMobParams poiMapModeMobParams8;
        PoiMapModeMobParams poiMapModeMobParams9;
        PoiMapModeMobParams poiMapModeMobParams10;
        PoiMapModeMobParams poiMapModeMobParams11;
        C11WZ c11wzKa3;
        PoiMapModeMobParams poiMapModeMobParams12;
        PoiMapModeMobParams poiMapModeMobParams13;
        PoiMapModeMobParams poiMapModeMobParams14;
        PoiMapModeDataParams poiMapModeDataParams2;
        PoiMapModeResponse poiMapModeResponse;
        List<PoiDiscoveryCard> poiList;
        Object next;
        PoiMapModePageVM poiMapModePageVM = this.LLJJIJIIJIL;
        if (poiMapModePageVM == null || (poiMapModeResponse = poiMapModePageVM.LLJJLIIIJLLLLLLLZ) == null || (poiList = poiMapModeResponse.getPoiList()) == null) {
            poiDiscoveryCard = null;
        } else {
            Iterator<T> it2 = poiList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((PoiDiscoveryCard) next).poiId, str)) {
                        break;
                    }
                }
            }
            poiDiscoveryCard = (PoiDiscoveryCard) next;
        }
        PoiMapModePageVM poiMapModePageVM2 = this.LLJJIJIIJIL;
        String pagePoiId = (poiMapModePageVM2 == null || (poiMapModeDataParams2 = poiMapModePageVM2.LLJJJ) == null) ? null : poiMapModeDataParams2.getPagePoiId();
        PoiMapModePageVM poiMapModePageVM3 = this.LLJJIJIIJIL;
        String fromPoiId = (poiMapModePageVM3 == null || (poiMapModeMobParams14 = poiMapModePageVM3.LLJJJIL) == null) ? null : poiMapModeMobParams14.getFromPoiId();
        PoiMapModePageVM poiMapModePageVM4 = this.LLJJIJIIJIL;
        String pageCollectInfo = (poiMapModePageVM4 == null || (poiMapModeMobParams13 = poiMapModePageVM4.LLJJJIL) == null) ? null : poiMapModeMobParams13.getPageCollectInfo();
        String str2 = poiDiscoveryCard != null ? poiDiscoveryCard.collectInfo : null;
        PoiMapModePageVM poiMapModePageVM5 = this.LLJJIJIIJIL;
        String fromGroupId = (poiMapModePageVM5 == null || (poiMapModeMobParams12 = poiMapModePageVM5.LLJJJIL) == null) ? null : poiMapModeMobParams12.getFromGroupId();
        PoiMapModePageVM poiMapModePageVM6 = this.LLJJIJIIJIL;
        String str3 = (poiMapModePageVM6 == null || (c11wzKa3 = poiMapModePageVM6.Ka3()) == null) ? null : c11wzKa3.tabCode;
        PoiMapModePageVM poiMapModePageVM7 = this.LLJJIJIIJIL;
        String poiDetailEnterFrom = (poiMapModePageVM7 == null || (poiMapModeMobParams11 = poiMapModePageVM7.LLJJJIL) == null) ? null : poiMapModeMobParams11.getPoiDetailEnterFrom();
        PoiMapModePageVM poiMapModePageVM8 = this.LLJJIJIIJIL;
        String poiDetailEnterMethod = (poiMapModePageVM8 == null || (poiMapModeMobParams10 = poiMapModePageVM8.LLJJJIL) == null) ? null : poiMapModeMobParams10.getPoiDetailEnterMethod();
        PoiMapModePageVM poiMapModePageVM9 = this.LLJJIJIIJIL;
        String initialPoiEnterFrom = (poiMapModePageVM9 == null || (poiMapModeMobParams9 = poiMapModePageVM9.LLJJJIL) == null) ? null : poiMapModeMobParams9.getInitialPoiEnterFrom();
        PoiMapModePageVM poiMapModePageVM10 = this.LLJJIJIIJIL;
        String initialPoiEnterMethod = (poiMapModePageVM10 == null || (poiMapModeMobParams8 = poiMapModePageVM10.LLJJJIL) == null) ? null : poiMapModeMobParams8.getInitialPoiEnterMethod();
        PoiMapModePageVM poiMapModePageVM11 = this.LLJJIJIIJIL;
        String initialPoiFromGroupId = (poiMapModePageVM11 == null || (poiMapModeMobParams7 = poiMapModePageVM11.LLJJJIL) == null) ? null : poiMapModeMobParams7.getInitialPoiFromGroupId();
        PoiMapModePageVM poiMapModePageVM12 = this.LLJJIJIIJIL;
        MapModeType mapModeType = (poiMapModePageVM12 == null || (poiMapModeMobParams6 = poiMapModePageVM12.LLJJJIL) == null) ? null : poiMapModeMobParams6.getMapModeType();
        String strValueOf = String.valueOf(i);
        PoiMapModePageVM poiMapModePageVM13 = this.LLJJIJIIJIL;
        C11W9.LIZJ(poiMapModePageVM13 != null ? poiMapModePageVM13.LLJJJJLIIL : null, r24, mapModeType, "map_mode", str, fromPoiId, fromGroupId, str3, pagePoiId, pageCollectInfo, str2, poiDetailEnterFrom, poiDetailEnterMethod, initialPoiEnterFrom, initialPoiEnterMethod, initialPoiFromGroupId, strValueOf);
        EnumC1258011Xu enumC1258011Xu = EnumC1258011Xu.CLICK_POI;
        PoiMapModePageVM poiMapModePageVM14 = this.LLJJIJIIJIL;
        String pagePoiId2 = (poiMapModePageVM14 == null || (poiMapModeDataParams = poiMapModePageVM14.LLJJJ) == null) ? null : poiMapModeDataParams.getPagePoiId();
        String str4 = poiDiscoveryCard != null ? poiDiscoveryCard.collectInfo : null;
        PoiMapModePageVM poiMapModePageVM15 = this.LLJJIJIIJIL;
        String pageCollectInfo2 = (poiMapModePageVM15 == null || (poiMapModeMobParams5 = poiMapModePageVM15.LLJJJIL) == null) ? null : poiMapModeMobParams5.getPageCollectInfo();
        PoiMapModePageVM poiMapModePageVM16 = this.LLJJIJIIJIL;
        String initialPoiEnterFrom2 = (poiMapModePageVM16 == null || (poiMapModeMobParams4 = poiMapModePageVM16.LLJJJIL) == null) ? null : poiMapModeMobParams4.getInitialPoiEnterFrom();
        PoiMapModePageVM poiMapModePageVM17 = this.LLJJIJIIJIL;
        String initialPoiEnterMethod2 = (poiMapModePageVM17 == null || (poiMapModeMobParams3 = poiMapModePageVM17.LLJJJIL) == null) ? null : poiMapModeMobParams3.getInitialPoiEnterMethod();
        PoiMapModePageVM poiMapModePageVM18 = this.LLJJIJIIJIL;
        String initialPoiId = (poiMapModePageVM18 == null || (poiMapModeMobParams2 = poiMapModePageVM18.LLJJJIL) == null) ? null : poiMapModeMobParams2.getInitialPoiId();
        PoiMapModePageVM poiMapModePageVM19 = this.LLJJIJIIJIL;
        String initialPoiFromGroupId2 = (poiMapModePageVM19 == null || (poiMapModeMobParams = poiMapModePageVM19.LLJJJIL) == null) ? null : poiMapModeMobParams.getInitialPoiFromGroupId();
        PoiMapModePageVM poiMapModePageVM20 = this.LLJJIJIIJIL;
        C11W9.LJII("map_mode", enumC1258011Xu, pagePoiId2, initialPoiEnterFrom2, initialPoiEnterMethod2, initialPoiId, initialPoiFromGroupId2, str4, pageCollectInfo2, r24, poiMapModePageVM20 != null ? poiMapModePageVM20.LLJJJJLIIL : null);
    }

    public final void La3() {
        Iterable data;
        InterfaceC1269011aq<C1269411au> interfaceC1269011aq = this.LLJJIJI;
        if (interfaceC1269011aq == null || (data = interfaceC1269011aq.getData()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(data, 10));
        Iterator it2 = data.iterator();
        while (it2.hasNext()) {
            arrayList.add(C1269411au.LIZJ((C1269411au) it2.next(), null, false, false, 255));
        }
        InterfaceC1269011aq<C1269411au> interfaceC1269011aq2 = this.LLJJIJI;
        if (interfaceC1269011aq2 != null) {
            interfaceC1269011aq2.clearData();
        }
        InterfaceC1269011aq<C1269411au> interfaceC1269011aq3 = this.LLJJIJI;
        if (interfaceC1269011aq3 != null) {
            interfaceC1269011aq3.LJII(arrayList);
        }
    }

    public final 06Kn defaultState() {
        return new C1258311Xx(null);
    }
}
