package com.ss.android.ugc.aweme.poi.map.navi.assem;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Ch;
import X.06L2;
import X.08hw;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.0EAq;
import X.0m3k;
import X.C11882116y;
import X.C11EZ;
import X.C11F0;
import X.C11F4;
import X.C1361111ph;
import X.C1362011pq;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.map.navi.viewmodel.PoiNaviMapVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS455S0200000_28_I1;
import org.json.JSONException;
import org.json.JSONObject;
import rvo.Aj0S477S0200000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNaviMapBottomAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public final C11F4 LLJJJIL;

    static {
        02zt r4 = new 02zt(PoiNaviMapBottomAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PoiNaviMapBottomAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiNaviMapVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = new C11F4();
    }

    public final PoiNaviMapVM Ts() {
        return (PoiNaviMapVM) this.LLJJIJI.LIZ();
    }

    public final void Us(String str) throws JSONException {
        PageFinder pageFinderVia = PageFinder.via(getContainerView());
        JSONObject jSONObjectLIZJ = C11EZ.LIZJ();
        jSONObjectLIZJ.put("ttls_module_name", "navi_info_area");
        09hP.LIZIZ(str, jSONObjectLIZJ);
        C11EZ.LIZLLL(pageFinderVia, "a4257.b78829.c0.d0", jSONObjectLIZJ);
        0CRS.LJI("ttls_poi_module_show", jSONObjectLIZJ, new 0DyJ(pageFinderVia), (C11882116y) null);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        C11F4 c11f4 = this.LLJJJIL;
        C1361111ph c1361111ph = ((C1362011pq) Ts().getState()).LL;
        C11F0 c11f0 = new C11F0(this);
        c11f4.getClass();
        PoiDirectionData poiDirectionData = c1361111ph.LJ;
        String str = poiDirectionData != null ? poiDirectionData.collectInfo : null;
        if (c11f4.LIZ) {
            return;
        }
        c11f4.LIZ = true;
        c11f0.invoke(str);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = view.getContext();
        08hw r1 = new 08hw();
        r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(20));
        r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(20));
        r1.LIZIZ = 2131099676;
        Drawable drawableLIZ = r1.LIZ(context);
        0EAq r12 = new 0EAq();
        r12.LIZJ = -04BV.LIZIZ(4);
        r12.LIZLLL = 04BV.LIZIZ(12);
        r12.LIZ = 04BV.LIZIZ(20);
        r12.LJ = 2131100182;
        view.setBackground(05Ch.LJIILIIL(drawableLIZ, r12.LIZ(context)));
        01Ab.LJIILIIL(view, new 0m3k(view.getPaddingBottom()));
        01AZ.LIZJ(view);
        this.LLJJIJIIJIL = view.findViewById(2131386498);
        this.LLJJIJIL = view.findViewById(2131386485);
        this.LLJJJ = view.findViewById(2131386490);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 42), view.findViewById(2131386493));
        031L r2 = view.findViewById(2131386491);
        00fM.L7(new Aj0S477S0200000_28_I1(view, this, 3), r2);
        PoiNaviMapVM poiNaviMapVMTs = Ts();
        selectSubscribe(poiNaviMapVMTs, new 02zt() { // from class: X.11F2
            public final Object get(Object obj) {
                return ((C1362011pq) obj).LL;
            }
        }, new 02zt() { // from class: X.11F1
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1362011pq) obj).LLJJJJ);
            }
        }, 06L2.LIZ(((AssemViewModel) poiNaviMapVMTs).usedInReusedScene), (Function1) null, new AwS455S0200000_28_I1(this, r2, 0));
    }
}
