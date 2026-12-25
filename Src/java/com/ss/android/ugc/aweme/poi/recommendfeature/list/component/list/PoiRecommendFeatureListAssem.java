package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list;

import X.00IB;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033c;
import X.039j;
import X.03YR;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.09MF;
import X.09MM;
import X.09Mn;
import X.0JGA;
import X.0Kds;
import X.C11749111v;
import X.C11K4;
import X.C11KI;
import X.C11L8;
import X.C11LB;
import X.C11UQ;
import X.C11UV;
import X.C1221411Js;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356411ow;
import X.C1453612Ba;
import X.EnumC1355911or;
import Y.AsS9S0101000_28_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.vm.PoiRecommendFeatureListViewModel;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;
import com.ss.android.ugc.aweme.slash.data.SlashEvent;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureListAssem extends BaseSlashGlueSlotAssemComponent<PoiRecommendFeatureListModule> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public 033c LLJJIJIL;
    public 05hh LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AsS9S0101000_28_I1 LLJJJJ;

    static {
        02zt r4 = new 02zt(PoiRecommendFeatureListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/vm/PoiRecommendFeatureListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public PoiRecommendFeatureListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiRecommendFeatureListViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = new AsS9S0101000_28_I1(this, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        C11749111v c11749111v;
        05hh r2;
        PoiRecommendFeatureListModule poiRecommendFeatureListModule = (PoiRecommendFeatureListModule) baseComponentData;
        super.FJ0(poiRecommendFeatureListModule);
        List<PoiRecommendFeatureListItem> items = poiRecommendFeatureListModule.getItems();
        List<SlashEvent> listXP = null;
        if (items == null || items.isEmpty()) {
            033c r0 = this.LLJJIJIL;
            if (r0 == null || (r2 = this.LLJJJ) == null) {
                return;
            }
            00fM.k0(r0, 8);
            00fM.LLLZI(r2, 0);
            C11LB c11lb = C11LB.NO_CONTENT;
            r2.setStatus(C1355611oo.LIZ(r2.getContext(), r2, C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.FIXED, (Float) null, 6), new C11K4(Boolean.TRUE, (Integer) 2130968592, 4), 2131825736, null, null, new C1356411ow(3))));
            C11L8.LIZ(c11lb, r2, null, 9);
            return;
        }
        05hh r02 = this.LLJJJ;
        if (r02 != null) {
            00fM.LLLZI(r02, 8);
        }
        033c r03 = this.LLJJIJIL;
        if (r03 != null) {
            00fM.k0(r03, 0);
        }
        033c r3 = this.LLJJIJIL;
        if (r3 != null) {
            bt().LL = C11UQ.LIZ(this);
            PoiRecommendFeatureListViewModel poiRecommendFeatureListViewModelBt = bt();
            C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
            poiRecommendFeatureListViewModelBt.LLJJIJI = (c1453612BaLJ == null || (c11749111v = (C11749111v) c1453612BaLJ.LIZ) == null) ? null : c11749111v.LIZ;
            PoiRecommendFeatureListViewModel poiRecommendFeatureListViewModelBt2 = bt();
            C11KI c11kiLIZ = C11UQ.LIZ(this);
            if (c11kiLIZ != null) {
                String strLIZ = C11UV.LIZ(this);
                if (strLIZ == null) {
                    strLIZ = "";
                }
                listXP = c11kiLIZ.XP(strLIZ);
            }
            poiRecommendFeatureListViewModelBt2.LLJJIJIIJIL = listXP;
            PoiRecommendFeatureListViewModel poiRecommendFeatureListViewModelBt3 = bt();
            poiRecommendFeatureListViewModelBt3.LLJJIJIL = poiRecommendFeatureListModule;
            String nextCursor = poiRecommendFeatureListModule.getNextCursor();
            new C1221411Js(nextCursor != null ? nextCursor : "", Intrinsics.LJI(poiRecommendFeatureListModule.getHasMore(), Boolean.TRUE));
            poiRecommendFeatureListViewModelBt3.setStateImmediate(new AwS549S0100000_28_I1(poiRecommendFeatureListModule, 665));
            bt().setListState(r3.getState());
            final PoiRecommendFeatureListViewModel poiRecommendFeatureListViewModelBt4 = bt();
            r3.LJIJI((0JGA) new 03YR(poiRecommendFeatureListViewModelBt4) { // from class: X.11JS
                public final Object get() {
                    return ((AssemListViewModel) ((02zp) this).receiver).getConfig();
                }
            }.get());
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final void Ux0() {
        C11UQ.LJIIIIZZ(this);
        0Kds.LJLI(PageFinder.via(getContentView()), 04nN.LJIIL(this));
    }

    public final PoiRecommendFeatureListViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131564820;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        RecyclerView recyclerView = (033c) view.findViewById(2131386788);
        05hh r0 = view.findViewById(2131386789);
        this.LLJJIJIL = recyclerView;
        this.LLJJJ = r0;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            c11kiLIZ.jl0(recyclerView);
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(view.getContext(), 1, false));
        recyclerView.setLifecycleOwner(this);
        recyclerView.setItemAnimator((00IB) null);
        09MF state = recyclerView.getState();
        if (state != null) {
            ((ListState) state).LIZLLL = 09Mn.BUFFER;
        }
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LIZLLL = PoiRecommendFeatureListLoadingFooterCell.class;
        recyclerView.setListConfig(r1);
        recyclerView.LJIL(new Class[]{PoiRecommendFeatureListCell.class});
        recyclerView.addOnScrollListener(this.LLJJJJ);
    }
}
