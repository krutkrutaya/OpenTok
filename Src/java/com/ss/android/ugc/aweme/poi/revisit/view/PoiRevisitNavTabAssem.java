package com.ss.android.ugc.aweme.poi.revisit.view;

import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03cw;
import X.03dX;
import X.04nN;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0q5T;
import X.C11WD;
import X.C11YP;
import X.C11YT;
import X.C11YU;
import X.C1641912tt;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitNavTabViewModel;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRevisitNavTabAssem extends UIContentAssem implements IPoiRevisitNavAssemAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public boolean LLJJJ;

    static {
        02zt r3 = new 02zt(PoiRevisitNavTabAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiRevisitNavTabAssem.class, "tabVM", "getTabVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitNavTabViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public PoiRevisitNavTabAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiRevisitViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiRevisitNavTabViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility
    public final C11YT Dd1() {
        return Ts().LLJJIJIIJIL;
    }

    public final PoiRevisitNavTabViewModel Ts() {
        return (PoiRevisitNavTabViewModel) this.LLJJIJIIJIL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility
    public final boolean a33() {
        C11YT c11yt = Ts().LLJJIJIIJIL;
        return (c11yt == null || c11yt.LLJJIJIIJIL) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility
    public final C11YU jE2() {
        return Ts().LL;
    }

    @Override // com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility
    public final C11YU jZ1() {
        return Ts().LLJJIJI;
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r0 = view.findViewById(2131386875);
        this.LLJJIJIL = r0;
        if (r0 != null) {
            r0.bringToFront();
        }
        032S r4 = this.LLJJIJIL;
        if (r4 != null) {
            r4.setLifecycleOwner(this);
            r4.LJIL(new Class[]{PoiRevisitNavTabFilterCell.class});
            if (C11WD.LIZ() && !C11YP.LIZ()) {
                r4.LJIL(new Class[]{PoiRevisitNavTabSortCell.class});
            }
            r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 0, false));
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.11Ve
            public final Object get(Object obj) {
                return ((C11VH) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 198), 6);
        PoiRevisitNavTabViewModel poiRevisitNavTabViewModelTs = Ts();
        selectSubscribe(poiRevisitNavTabViewModelTs, new 02zt() { // from class: X.11YQ
            public final Object get(Object obj) {
                return ((C11YS) obj).LL;
            }
        }, new 02zt() { // from class: X.11YR
            public final Object get(Object obj) {
                return ((C11YS) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.11YX
            public final Object get(Object obj) {
                return ((C11YS) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) poiRevisitNavTabViewModelTs).usedInReusedScene), (Function1) null, new C1641912tt(this, 1));
        03cw r5 = ((PoiRevisitViewModel) this.LLJJIJI.LIZ()).LLJJJJLIIL;
        if (r5 != null) {
            03dX r6 = 04nN.LIZ(r5, IPoiRevisitNavAssemAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, this, IPoiRevisitNavAssemAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiRevisitNavAssemAbility.class.getClassLoader(), new Class[]{IPoiRevisitNavAssemAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility");
                }
                04nN.LJII(r5, (03dX) objNewProxyInstance, IPoiRevisitNavAssemAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
