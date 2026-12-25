package com.ss.android.ugc.aweme.poi.mapdetail.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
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
import X.06i6;
import X.09MF;
import X.0q5T;
import X.C1240611Rc;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonVerticalListAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.cell.PoiMapDetailTransportVerticalCell;
import com.ss.android.ugc.aweme.poi.mapdetail.cell.PoiMapDetailTransportVerticalSkeletonCell;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailNavTabVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailTransportVerticalListAssem extends UIContentAssem {
    public static final C1240611Rc LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 032S LLJJIJIL;

    static {
        02zt r3 = new 02zt(PoiMapDetailTransportVerticalListAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r3, new 02zt(PoiMapDetailTransportVerticalListAssem.class, "navTabVM", "getNavTabVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailNavTabVM;", 0), new 02zt(PoiMapDetailTransportVerticalListAssem.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;", 0)};
        LLJJJ = new C1240611Rc();
    }

    public PoiMapDetailTransportVerticalListAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapDetailPageVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiMapDetailNavTabVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(PoiMapDetailFilterVM.class);
        057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r3 = view.findViewById(2131401704);
        this.LLJJIJIL = r3;
        if (r3 != null) {
            r3.LJIL(new Class[]{PoiMapDetailTransportVerticalSkeletonCell.class});
            032S r32 = this.LLJJIJIL;
            if (r32 != null) {
                r32.LJIL(new Class[]{PoiMapDetailTransportVerticalCell.class});
            }
        }
        06i6.LIZIZ(view.findViewById(2131376136));
        03cw r5 = ((PoiMapDetailPageVM) this.LLJJIJI.LIZ()).LLJJJJ;
        if (r5 != null) {
            PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility poiMapDetailVerticalListAbility = new PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility() { // from class: com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailTransportVerticalListAssem$loadAllAbility$1
                @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility
                public final void LJJJJLL() {
                    032S r1 = this.LL.LLJJIJIL;
                    if (r1 != null) {
                        r1.scrollToPosition(0);
                    }
                }

                @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility
                public final void onError() {
                    09MF state;
                    032S r0 = this.LL.LLJJIJIL;
                    if (r0 == null || (state = r0.getState()) == null) {
                        return;
                    }
                    state.LJFF((Runnable) null);
                }
            };
            03dX r6 = 04nN.LIZ(r5, PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, poiMapDetailVerticalListAbility, PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(poiMapDetailVerticalListAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(poiMapDetailVerticalListAbility);
                    r1.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility.class.getClassLoader(), new Class[]{PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility");
                    }
                    04nN.LJII(r5, (03dX) objNewProxyInstance, PoiMapDetailCommonVerticalListAssem.PoiMapDetailVerticalListAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.11To
            public final Object get(Object obj) {
                return ((C1246911Tn) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 100), 6);
    }
}
