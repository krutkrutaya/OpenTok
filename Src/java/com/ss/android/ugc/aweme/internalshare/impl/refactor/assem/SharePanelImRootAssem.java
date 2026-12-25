package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06lK;
import X.0Abj;
import X.0P3X;
import X.0ytX;
import X.13dk;
import X.1V6w;
import X.1VFM;
import X.1VFN;
import X.1VFO;
import X.1VFP;
import X.1VFQ;
import X.1VFR;
import X.C0QHO;
import X.C145630QxF;
import X.C145640QxG;
import X.C145650QxH;
import X.C145730QxP;
import X.InterfaceC145610QxD;
import X.InterfaceC145780QxU;
import X.InterfaceC145790QxV;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.internalshare.impl.panel.SkeletonSharePanelFragmentV2;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.IImShareCallbackAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelImRootAssem extends AbsSharePanelContentAssem implements IImShareCallbackAbility, 03fA, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C145650QxH.class, (String) null));
    public final C145730QxP LLJJIJIL = new C145730QxP();
    public final AssemVMLazy LLJJJ;
    public C145630QxF LLJJJIL;
    public View LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public boolean LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(SharePanelImRootAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SharePanelImRootAssem.class, "contactListViewModel", "getContactListViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharePanelImRootAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShareContactListViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void Ts(0ytX r5) {
        BaseSharePackage baseSharePackage;
        Bundle bundle;
        0Abj.LIZLLL(false, new 0P3X(r5));
        if (r5 != null && (baseSharePackage = r5.LIZIZ.LJIJJ) != null && (bundle = baseSharePackage.extras) != null && (bundle.getBoolean("comment_direct_share") || bundle.getBoolean("show_edit_send_direct_im_share"))) {
            bt();
        }
        View view = this.LLJJJJ;
        if (view == null) {
            return;
        }
        if (r5 != null) {
            DurationPerfMon.LIZ.LIZ(C145640QxG.LJ, true);
        }
        PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
        if (perfFeatureLIZ != null) {
            perfFeatureLIZ.LIZLLL(view, new InterfaceC145790QxV() { // from class: X.0QxW
                public long LIZ = -1;

                @Override // X.InterfaceC145790QxV
                public final void LIZ() {
                    this.LIZ = SystemClock.uptimeMillis();
                }

                @Override // X.InterfaceC145790QxV
                public final void LIZIZ() {
                    final long jUptimeMillis = this.LIZ > 0 ? SystemClock.uptimeMillis() - this.LIZ : -1L;
                    DurationPerfMon.LIZ.LIZIZ(C145640QxG.LJ, new 0Lx2(jUptimeMillis) { // from class: X.0R2G
                        public final long LIZLLL;

                        {
                            super((Map) null, C754002y8.LJ(new Pair("drawing_time", Long.valueOf(jUptimeMillis))), (Map) null, 5);
                            this.LIZLLL = jUptimeMillis;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            return (obj instanceof C0R2G) && this.LIZLLL == ((C0R2G) obj).LIZLLL;
                        }

                        public final int hashCode() {
                            return C128000fM.S2(this.LIZLLL);
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("SharePanelFirstFrameEventBody(drawingTimeMs=");
                            sbLIZ.append(this.LIZLLL);
                            sbLIZ.append(')');
                            return C753602y4.LIZIZ(sbLIZ);
                        }
                    });
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IImShareCallbackAbility
    public final InterfaceC145610QxD XD0() {
        13dk r0;
        C0QHO c0qho;
        1V6w r02;
        SkeletonSharePanelFragmentV2 skeletonSharePanelFragmentV2;
        Context context;
        InterfaceC145610QxD interfaceC145610QxD;
        C145650QxH c145650QxHCt = ct();
        if (c145650QxHCt != null && (interfaceC145610QxD = c145650QxHCt.LLJJJIL) != null) {
            return interfaceC145610QxD;
        }
        1V6w r03 = et();
        if (r03 == null || (r0 = r03.LLJJIJI) == null || (c0qho = r0.LIZIZ) == null || (r02 = et()) == null || (skeletonSharePanelFragmentV2 = r02.LLJJIJIIJIL) == null || (context = getContext()) == null) {
            return null;
        }
        C145630QxF c145630QxF = this.LLJJJIL;
        if (c145630QxF != null) {
            c145630QxF.LIZIZ = c0qho.LJJII;
            return c145630QxF;
        }
        C145630QxF c145630QxF2 = new C145630QxF(context, c0qho.LJJII, skeletonSharePanelFragmentV2);
        this.LLJJJIL = c145630QxF2;
        return c145630QxF2;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void bt() {
        ViewGroup viewGroup;
        if (this.LLJJJJLIIL || (viewGroup = this.LLJJJJJIL) == null) {
            return;
        }
        this.LLJJJJLIIL = true;
        04o0.LIZLLL(this, new 1VFQ(viewGroup, this));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ShareImRootScope.class});
    }

    public final C145650QxH ct() {
        return (C145650QxH) this.LLJJIJIIJIL.getValue();
    }

    public final 1V6w et() {
        return this.LLJJIJIL.LIZ(this);
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ShareImRootScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ShareImRootScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        C0QHO c0qho;
        13dk r1;
        ViewGroup viewGroup;
        13dk r12;
        Integer num;
        13dk r13;
        Integer num2;
        Function0<ViewGroup> function0;
        ViewGroup viewGroup2;
        Function0<ViewGroup> function02;
        C145650QxH c145650QxHCt = ct();
        ViewGroup viewGroup3 = null;
        if (c145650QxHCt == null || (c0qho = c145650QxHCt.LLJJJ) == null) {
            1V6w r14 = et();
            c0qho = (r14 == null || (r1 = r14.LLJJIJI) == null) ? null : r1.LIZIZ;
        }
        if (c0qho == null || c0qho.LIZIZ()) {
            C145650QxH c145650QxHCt2 = ct();
            if (c145650QxHCt2 == null || (function02 = c145650QxHCt2.LLJJJJJIL) == null || (viewGroup = (ViewGroup) function02.invoke()) == null) {
                1V6w r15 = et();
                viewGroup = (r15 == null || (r12 = r15.LLJJIJI) == null || (num = r12.LJFF) == null) ? null : (ViewGroup) view.findViewById(num.intValue());
            }
            C145650QxH c145650QxHCt3 = ct();
            if (c145650QxHCt3 == null || (function0 = c145650QxHCt3.LLJJJJLIIL) == null || (viewGroup2 = (ViewGroup) function0.invoke()) == null) {
                1V6w r16 = et();
                if (r16 != null && (r13 = r16.LLJJIJI) != null && (num2 = r13.LJI) != null) {
                    viewGroup3 = (ViewGroup) view.findViewById(num2.intValue());
                }
            } else {
                viewGroup3 = viewGroup2;
            }
            this.LLJJJJJIL = viewGroup3;
            this.LLJJJJ = viewGroup;
            04o0.LIZLLL(this, new 1VFR(viewGroup, this));
            if (!(04tK.LJI(this) instanceof InterfaceC145780QxU)) {
                bt();
            } else {
                06Kz.LJIIIZ(this, this.LLJJJ.LIZ(), 1VFM.LL, (06D5) null, new 1VFO(this), 6);
                06Kz.LJIIIZ(this, this.LLJJJ.LIZ(), 1VFN.LL, (06D5) null, new 1VFP(this), 6);
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1977042981) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
