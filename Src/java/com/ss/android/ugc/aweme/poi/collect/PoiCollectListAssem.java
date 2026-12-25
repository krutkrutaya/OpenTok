package com.ss.android.ugc.aweme.poi.collect;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.04TG;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05dl;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.09MF;
import X.09MM;
import X.0FcI;
import X.0K9x;
import X.0Rw8;
import X.0n6J;
import X.C0NGI;
import X.C117B;
import X.C118E;
import X.C1239311Qp;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCollectListAssem extends UIListContentAssem<PoiCollectListViewModel> implements 0n6J {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public View LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public Long LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public boolean LLJLIL;

    static {
        02zt r4 = new 02zt(PoiCollectListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
        LLJLL = 8;
    }

    public PoiCollectListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiCollectListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 278));
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 276));
        this.LLJJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 277));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 279));
        this.LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 280));
    }

    private final void jt() {
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.11Rn
            public final Object get(Object obj) {
                return ((C1241411Rk) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 28), 6);
    }

    public String LIZ() {
        return null;
    }

    public 032S Ts() {
        return (032S) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZJ = false;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final void Ys(String str, boolean z, String str2, String str3) {
        C117B c117b;
        LinearLayoutManager linearLayoutManager;
        C117B c117b2;
        if (!z) {
            ArrayList arrayList = (ArrayList) Ts().getState().LJII();
            Iterator it2 = arrayList.iterator();
            if (it2 != null) {
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (Intrinsics.LJI((!(next instanceof C117B) || (c117b = (C117B) next) == null) ? null : c117b.LLJJIJIIJIL, str)) {
                        it2.remove();
                    }
                }
            }
            Ts().getState().LJIIJJI(arrayList, (Runnable) null);
            if (((ArrayList) Ts().getState().LJII()).isEmpty()) {
                00fM.LLD(8, Ts());
                et().setStatus(bt());
                00fM.LLLZI(et(), 0);
                return;
            }
            return;
        }
        if (((ArrayList) Ts().getState().LJII()).isEmpty()) {
            00fM.LLD(0, Ts());
            00fM.LLLZI(et(), 8);
        }
        ArrayList arrayList2 = (ArrayList) Ts().getState().LJII();
        Iterator it3 = arrayList2.iterator();
        boolean z2 = false;
        if (it3 != null) {
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (Intrinsics.LJI((!(next2 instanceof C117B) || (c117b2 = (C117B) next2) == null) ? null : c117b2.LLJJIJIIJIL, str)) {
                    it3.remove();
                    z2 = true;
                }
            }
        }
        if (z2) {
            Ts().getState().LJIIJJI(arrayList2, (Runnable) null);
        }
        09MF.LIZIZ(Ts().getState(), 0, new C117B(str2, str3, str, 56));
        LinearLayoutManager layoutManager = Ts().getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && linearLayoutManager.findFirstVisibleItemPosition() == 0) {
            HandlerHook.viewPost(Ts(), new ARunnableS77S0100000_28_I1(this, 28));
        }
    }

    public final 0K9x bt() {
        return (0K9x) this.LLJJJJLIIL.getValue();
    }

    public final 0K9x ct() {
        return (0K9x) this.LLJJL.getValue();
    }

    public final 05hh et() {
        return (05hh) this.LLJL.getValue();
    }

    /* renamed from: ft, reason: merged with bridge method [inline-methods] */
    public PoiCollectListViewModel Xs() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean gt() {
        return ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
    }

    public void lf() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJ = Long.valueOf(System.currentTimeMillis());
        this.LLJJJIL = true;
        retry();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        if (C0NGI.LIZ()) {
            return;
        }
        Ys(c118e.LIZIZ, c118e.LIZ, c118e.LIZJ, c118e.LIZLLL);
    }

    public void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        05dl.LIZJ(this);
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
    }

    public void onPageSelected() {
        C1239311Qp.LIZIZ(null, PageFinder.via(04tK.LJI(this)));
    }

    public void onResume() {
        super/*X.03e4*/.onResume();
        Context context = getContext();
        if (context != null) {
            this.LLJJJJ = 0FcI.LIZIZ(context);
        }
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        0Rw8.LIZ(this, "poi_collections_in_personal_page", (String) null, false, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 116));
    }

    public void onViewCreated(View view) {
        this.LLJJIJI = view;
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{PoiCollectCell.class});
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.11SC
            public final Object get(Object obj) {
                C1241411Rk c1241411Rk = (C1241411Rk) obj;
                c1241411Rk.getClass();
                return 0K4U.LIZLLL(c1241411Rk);
            }
        }, (06D5) null, new AwS549S0100000_28_I1(this, 117), AFwS158S0000000_28_I1.get$arr$(154), new AwS549S0100000_28_I1(this, 118), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.11SD
            public final Object get(Object obj) {
                C1241411Rk c1241411Rk = (C1241411Rk) obj;
                c1241411Rk.getClass();
                return 0K4U.LIZJ(c1241411Rk);
            }
        }, (06D5) null, AFwS210S0000000_28_I1.get$arr$(82), AFwS158S0000000_28_I1.get$arr$(155), new AwS549S0100000_28_I1(this, 119), 2, (Object) null);
        ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).LJ(Ts(), "poi_collect_list");
        if (C0NGI.LIZ()) {
            jt();
        }
    }

    public final void retry() {
        Xs().manualListRefresh();
        00fM.LLD(8, Ts());
        et().LJ();
    }
}
