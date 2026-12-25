package com.ss.android.ugc.aweme.poi.mapmode.viewmodel;

import X.02y4;
import X.03M1;
import X.03cw;
import X.040A;
import X.040F;
import X.04nN;
import X.06Kn;
import X.0AIu;
import X.0Kds;
import X.0S6l;
import X.C118E;
import X.C11WI;
import X.C11WJ;
import X.C11WK;
import X.C11WN;
import X.C11WO;
import X.C11WU;
import X.C11WW;
import X.C11WY;
import X.C11WZ;
import X.C11X6;
import X.C1209911Fh;
import X.C1266611aS;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.mapmode.assem.IPoiMapModeMapAssemAbility;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS7S3100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModePageVM extends AssemViewModel<C11WY> {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final C11WW LL = new C11WW(this);
    public final MutableLiveData<C1266611aS> LLJJIJI;
    public final MutableLiveData LLJJIJIIJIL;
    public 0S6l LLJJIJIL;
    public PoiMapModeDataParams LLJJJ;
    public PoiMapModeMobParams LLJJJIL;
    public 03cw LLJJJJ;
    public C11WU LLJJJJJIL;
    public PageFinder LLJJJJLIIL;
    public final C11WO LLJJL;
    public PoiMapModeResponse LLJJLIIIJLLLLLLLZ;
    public final 0AIu LLJL;
    public boolean LLJLIL;

    public PoiMapModePageVM() {
        MutableLiveData<C1266611aS> mutableLiveData = new MutableLiveData<>((Object) null);
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = mutableLiveData;
        this.LLJJL = new C11WO();
        this.LLJL = new 0AIu(this, AFwS158S0000000_28_I1.get$arr$(285));
        this.LLJLIL = true;
    }

    public final C11WZ Ka3() {
        return ((C11WY) getState()).LLJJIJIIJIL;
    }

    public final void La3(String str, PoiLandmark poiLandmark, String str2, String str3) {
        IPoiMapModeMapAssemAbility iPoiMapModeMapAssemAbility;
        C11WZ c11wz = ((C11WY) getState()).LLJJIJIIJIL;
        String str4 = c11wz != null ? c11wz.filterDistance : null;
        setStateImmediate(new AwS7S3100000_28_I1(str, poiLandmark, str2, str3, 0));
        C11WW c11ww = this.LL;
        c11ww.LIZ.Na3(null, true);
        C11X6 c11x6 = c11ww.LIZIZ;
        if (c11x6 != null) {
            c11x6.onChangeCurrentTab(c11ww);
        }
        if (str4 != null && str2 == null) {
            PoiMapModeDataParams poiMapModeDataParams = this.LLJJJ;
            if (poiMapModeDataParams == null || !poiMapModeDataParams.isTargetPoiValid$poi_release()) {
                040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C11WN(this, null), 2);
                return;
            } else {
                040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C11WJ(this, null), 2);
                return;
            }
        }
        if (poiLandmark != null && str2 != null && str2.length() != 0) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C11WK(this, poiLandmark, null), 2);
        } else {
            03cw r1 = this.LLJJJJ;
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C11WI(this, (r1 == null || (iPoiMapModeMapAssemAbility = (IPoiMapModeMapAssemAbility) 04nN.LIZ(r1, IPoiMapModeMapAssemAbility.class, (String) null)) == null) ? null : iPoiMapModeMapAssemAbility.Xf2(), null), 2);
        }
    }

    public final PoiMapModeResponse Ma3(C118E c118e, boolean z) {
        ((LinkedHashMap) this.LLJJL.LIZ).clear();
        PoiMapModeResponse poiMapModeResponse = this.LLJJLIIIJLLLLLLLZ;
        List<PoiDiscoveryCard> poiList = poiMapModeResponse != null ? poiMapModeResponse.getPoiList() : null;
        ArrayList arrayList = new ArrayList();
        if (poiList != null) {
            for (PoiDiscoveryCard poiDiscoveryCard : poiList) {
                String str = poiDiscoveryCard.poiId;
                String str2 = c118e.LIZIZ;
                if (str2 == null) {
                    str2 = "";
                }
                if (Intrinsics.LJI(str, str2)) {
                    arrayList.add(poiDiscoveryCard.copy(poiDiscoveryCard.poiId, poiDiscoveryCard.schema, poiDiscoveryCard.poiName, poiDiscoveryCard.categoryName, poiDiscoveryCard.averagePrice, poiDiscoveryCard.videoCount, poiDiscoveryCard.videoCountForShow, poiDiscoveryCard.timeForShow, poiDiscoveryCard.exactDistanceForShow, poiDiscoveryCard.estimatedDistanceForShow, poiDiscoveryCard.formattedAddress, Boolean.valueOf(c118e.LIZ), poiDiscoveryCard.collectInfo, poiDiscoveryCard.videoList, poiDiscoveryCard.regionCode, poiDiscoveryCard.cityCode, poiDiscoveryCard.typeLevel, poiDiscoveryCard.location, poiDiscoveryCard.poiTitleImg, poiDiscoveryCard.isClaimed, poiDiscoveryCard.poiHeaderImg, poiDiscoveryCard.reviewScore, poiDiscoveryCard.reviewMaxScore, poiDiscoveryCard.reviewCount, poiDiscoveryCard.recommendScore, poiDiscoveryCard.highlightTags, poiDiscoveryCard.poiTags, poiDiscoveryCard.poiDetailTagStyleMap, poiDiscoveryCard.poiDistanceForShow, poiDiscoveryCard.poiDistanceFromCenter, poiDiscoveryCard.keyCategory, poiDiscoveryCard.poiDisplay, poiDiscoveryCard.realTimeFavCnt, poiDiscoveryCard.poiBackendType, poiDiscoveryCard.poiDistance, poiDiscoveryCard.noRating, poiDiscoveryCard.sortDistanceMeter, poiDiscoveryCard.poiTrustTag, poiDiscoveryCard.poiCropHeaderImg, poiDiscoveryCard.isPoiHasProduct, poiDiscoveryCard.hotelShelfInfo, poiDiscoveryCard.poiMapPinInfo, poiDiscoveryCard.categoryForMarker, poiDiscoveryCard.isHotelMarkerSpecial, poiDiscoveryCard.originalIndex, poiDiscoveryCard.upperTag, poiDiscoveryCard.addressInfo, poiDiscoveryCard.coverImg, poiDiscoveryCard.productInfo));
                } else {
                    arrayList.add(poiDiscoveryCard);
                }
            }
        }
        PoiMapModeResponse poiMapModeResponse2 = this.LLJJLIIIJLLLLLLLZ;
        if (poiMapModeResponse2 != null) {
            poiMapModeResponse2.setPoiList(arrayList);
        }
        if (z) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1209911Fh(c118e, null), 2);
        }
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void Na3(String str, boolean z) {
        C11X6 c11x6;
        C1266611aS c1266611aS = (C1266611aS) this.LLJJIJI.getValue();
        if (Intrinsics.LJI(str, c1266611aS != null ? c1266611aS.LIZ : null)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("google_map_map_mode handlePoiSelected, poi_id is ");
        sbLIZ.append(str);
        sbLIZ.append(", animToCenter=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.postValue(new C1266611aS(str, z));
        C11WW c11ww = this.LL;
        c11ww.getClass();
        if (str == null || str.length() == 0 || (c11x6 = c11ww.LIZIZ) == null) {
            return;
        }
        c11x6.onMarkerHighlight(c11ww, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.C11WU r32, boolean r33, X.03z4<? super com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse> r34) throws X.09uT {
        /*
            Method dump skipped, instructions count: 762
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM.Oa3(X.11WU, boolean, X.03z4):java.lang.Object");
    }

    public final void Pa3(03cw r7) {
        0Kds.LJJJJLL("poi_detail", "click", r7, "poi_secondary_map_mode_page", "region_discovery", this.LLJJJJLIIL);
    }

    public final 06Kn defaultState() {
        return new C11WY(null, null, null);
    }

    public final void onCleared() {
        super.onCleared();
    }
}
