package com.ss.android.ugc.aweme.poi.mapdetail.assem;

import X.019e;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.03dX;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05XK;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.0q5T;
import X.C11XN;
import X.C11YZ;
import X.C1259911Yn;
import Y.ARunnableS17S0201000_28_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailErrorAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public 05hh LLJJIJIL;
    public 05XK LLJJJ;

    static {
        02zt r4 = new 02zt(PoiMapDetailErrorAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PoiMapDetailErrorAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapDetailPageVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Q2() {
        PoiMapDetailPageVM poiMapDetailPageVMTs = Ts();
        C11YZ c11yz = poiMapDetailPageVMTs.LL;
        C11XN c11xn = c11yz.LIZIZ;
        if (c11xn != null) {
            c11xn.onRetry(c11yz);
        }
        C1259911Yn c1259911Yn = poiMapDetailPageVMTs.LLJJJJJIL;
        if (c1259911Yn != null) {
            PoiMapDetailPageVM.Ka3(poiMapDetailPageVMTs, c1259911Yn, false, false, 0L, 12);
        } else {
            poiMapDetailPageVMTs.Pa3();
        }
    }

    public final PoiMapDetailPageVM Ts() {
        return (PoiMapDetailPageVM) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131393917);
        this.LLJJIJIL = view.findViewById(2131393931);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11Z0
            public final Object get(Object obj) {
                return ((C1246911Tn) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 318), 6);
        03cw r4 = Ts().LLJJJJ;
        if (r4 != null) {
            IPoiMapDetailSheetSlideAbility iPoiMapDetailSheetSlideAbility = new IPoiMapDetailSheetSlideAbility() { // from class: com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailErrorAssem$subscribe$3
                @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailSheetSlideAbility
                public final void Rq(int i) {
                    PoiMapDetailErrorAssem poiMapDetailErrorAssem = this.LL;
                    View view2 = poiMapDetailErrorAssem.LLJJIJIIJIL;
                    if (view2 != null) {
                        019e.LIZ(view2, new ARunnableS17S0201000_28_I1(i, view2, poiMapDetailErrorAssem, 3));
                    }
                }
            };
            03dX r6 = 04nN.LIZ(r4, IPoiMapDetailSheetSlideAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, iPoiMapDetailSheetSlideAbility, IPoiMapDetailSheetSlideAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(iPoiMapDetailSheetSlideAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(iPoiMapDetailSheetSlideAbility);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiMapDetailSheetSlideAbility.class.getClassLoader(), new Class[]{IPoiMapDetailSheetSlideAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailSheetSlideAbility");
                }
                04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiMapDetailSheetSlideAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
