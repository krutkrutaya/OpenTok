package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitSheetAssem;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import java.util.List;

/* renamed from: X.11Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1251711Vj extends 0OeC {
    public final /* synthetic */ PoiRevisitSheetAssem LIZ;

    public C1251711Vj(PoiRevisitSheetAssem poiRevisitSheetAssem) {
        this.LIZ = poiRevisitSheetAssem;
    }

    public final void LIZJ(View view, float f) {
    }

    public final void LIZLLL(int i, View view) {
        List<PoiRevisitApi.PoiRevisitCardModel> list;
        PoiRevisitApi.PoiRevisitCardModel poiRevisitCardModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRevisitSheetAssem Sheet Behavior onStateChanged newState=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        03cw r1 = this.LIZ.Ts().LLJJJJLIIL;
        String str = null;
        IPoiRevisitNavAssemAbility iPoiRevisitNavAssemAbility = r1 != null ? (IPoiRevisitNavAssemAbility) 04nN.LIZ(r1, IPoiRevisitNavAssemAbility.class, (String) null) : null;
        if (i == 1) {
            this.LIZ.LLJJJJ = true;
            return;
        }
        if (i == 3) {
            PoiRevisitSheetAssem poiRevisitSheetAssem = this.LIZ;
            if (poiRevisitSheetAssem.LLJJJJ && poiRevisitSheetAssem.LLJJJJJIL != 3) {
                C1252611Vs.LJII(04tK.LJI(poiRevisitSheetAssem), "full", C1252611Vs.LIZ(iPoiRevisitNavAssemAbility));
            }
            PoiRevisitSheetAssem poiRevisitSheetAssem2 = this.LIZ;
            poiRevisitSheetAssem2.LLJJJJ = false;
            poiRevisitSheetAssem2.LLJJJJJIL = 3;
            return;
        }
        if (i == 4) {
            PoiRevisitSheetAssem poiRevisitSheetAssem3 = this.LIZ;
            if (poiRevisitSheetAssem3.LLJJJJ && poiRevisitSheetAssem3.LLJJJJJIL != 4) {
                C1252611Vs.LJII(04tK.LJI(poiRevisitSheetAssem3), "not_full", C1252611Vs.LIZ(iPoiRevisitNavAssemAbility));
            }
            PoiRevisitSheetAssem poiRevisitSheetAssem4 = this.LIZ;
            poiRevisitSheetAssem4.LLJJJJ = false;
            poiRevisitSheetAssem4.LLJJJJJIL = 4;
            return;
        }
        if (i == 5) {
            PoiRevisitSheetAssem poiRevisitSheetAssem5 = this.LIZ;
            if (poiRevisitSheetAssem5.LLJJJJ && poiRevisitSheetAssem5.LLJJJJJIL != 5) {
                C1252611Vs.LJII(04tK.LJI(poiRevisitSheetAssem5), "bottom", C1252611Vs.LIZ(iPoiRevisitNavAssemAbility));
            }
            PoiRevisitSheetAssem poiRevisitSheetAssem6 = this.LIZ;
            poiRevisitSheetAssem6.LLJJJJ = false;
            C11W2 c11w2 = (C11W2) poiRevisitSheetAssem6.Ts().LLJJLIIIJLLLLLLLZ.getValue();
            String str2 = c11w2 != null ? c11w2.LIZ : null;
            PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponseLa3 = this.LIZ.Ts().La3(true, true, true);
            if (poiRevisitCardListResponseLa3 != null && (list = poiRevisitCardListResponseLa3.poiCardList) != null && (poiRevisitCardModel = (PoiRevisitApi.PoiRevisitCardModel) 03SI.LJJL(list)) != null) {
                str = poiRevisitCardModel.poiId;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PoiRevisitSheetAssem Sheet Behavior onStateChanged HIDDEN, targetPoiId=");
            sbLIZ2.append(str2);
            sbLIZ2.append(", firstPoiId=");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            if (str2 == null) {
                PoiRevisitViewModel.Oa3(this.LIZ.Ts(), str);
            }
            this.LIZ.LLJJJJJIL = 5;
        }
    }
}
