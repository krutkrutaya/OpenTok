package com.ss.android.ugc.aweme.poi.quiz.vm;

import X.02y4;
import X.03M1;
import X.03cw;
import X.040A;
import X.040F;
import X.06Kn;
import X.0AIu;
import X.C1266611aS;
import X.C1345611nC;
import X.C1346711nN;
import X.C1350411ny;
import X.C1350611o0;
import X.EnumC1350011nu;
import X.EnumC1350311nx;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizConfigModel;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizItem;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizResponse;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizPageVM extends AssemViewModel<C1345611nC> {
    public static final /* synthetic */ int LLJL = 0;
    public String LL;
    public C1266611aS LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 03cw LLJJJJ;
    public PoiQuizResponse LLJJJJJIL;
    public PoiQuizConfigModel LLJJJJLIIL;
    public C1346711nN LLJJL;
    public final 0AIu LLJJJ = new 0AIu(this, AFwS158S0000000_28_I1.get$arr$(334));
    public final C1350411ny LLJJJIL = new C1350411ny(this);
    public boolean LLJJLIIIJLLLLLLLZ = true;

    public final List<PoiQuizItem> Ka3() {
        PoiQuizResponse poiQuizResponse = this.LLJJJJJIL;
        if (poiQuizResponse != null) {
            return poiQuizResponse.poiList;
        }
        return null;
    }

    public final void La3(String str, boolean z) {
        EnumC1350311nx enumC1350311nx;
        C1266611aS c1266611aS = this.LLJJIJI;
        if (Intrinsics.LJI(str, c1266611aS != null ? c1266611aS.LIZ : null)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handlePoiSelected, poi_id is ");
        sbLIZ.append(str);
        sbLIZ.append(", animToCenter=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI = new C1266611aS(str, z);
        C1350411ny c1350411ny = this.LLJJJIL;
        c1350411ny.getClass();
        if (str == null || str.length() == 0 || (enumC1350311nx = c1350411ny.LIZIZ) == null) {
            return;
        }
        enumC1350311nx.onMarkerHighlight(c1350411ny, str);
    }

    public final void Ma3() {
        if (this.LLJJL == null || !C1346711nN.LIZJ()) {
            Na3(null);
            return;
        }
        C1350411ny c1350411ny = this.LLJJJIL;
        EnumC1350011nu enumC1350011nu = c1350411ny.LIZJ;
        if (enumC1350011nu != null) {
            enumC1350011nu.onPoiListDataStart(c1350411ny);
        }
        C1346711nN c1346711nN = this.LLJJL;
        if (c1346711nN != null) {
            c1346711nN.LIZIZ(new AwS518S0100000_28_I1(this, 927), new AwS549S0100000_28_I1(this, 390));
        }
    }

    public final void Na3(LocationData locationData) {
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1350611o0(this, locationData, null), 2);
    }

    public final 06Kn defaultState() {
        return new C1345611nC(0);
    }
}
