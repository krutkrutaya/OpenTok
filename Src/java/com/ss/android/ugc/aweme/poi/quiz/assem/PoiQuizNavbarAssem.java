package com.ss.android.ugc.aweme.poi.quiz.assem;

import X.02zF;
import X.02zH;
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
import X.06L2;
import X.0BWm;
import X.0q5T;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizPageVM;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizNavbarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public TuxNavBar LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(PoiQuizNavbarAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PoiQuizNavbarAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiQuizPageVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 908));
    }

    public final PoiQuizPageVM Ts() {
        return (PoiQuizPageVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131386712);
        this.LLJJIJI = tuxNavBarFindViewById;
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.bringToFront();
        }
        PoiQuizPageVM poiQuizPageVMTs = Ts();
        selectSubscribe(poiQuizPageVMTs, new 02zt() { // from class: X.11na
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.11ne
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LL;
            }
        }, 06L2.LIZ(((AssemViewModel) poiQuizPageVMTs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 40));
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions((0BWm) this.LLJJIJIL.getValue());
        }
        03cw r5 = Ts().LLJJJJ;
        if (r5 != null) {
            IPoiQuizDespAbility iPoiQuizDespAbility = new IPoiQuizDespAbility() { // from class: com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizNavbarAssem$loadAbility$1
                @Override // com.ss.android.ugc.aweme.poi.quiz.assem.IPoiQuizDespAbility
                public final int getHeight() {
                    TuxNavBar tuxNavBar2 = this.LL.LLJJIJI;
                    if (tuxNavBar2 != null) {
                        return tuxNavBar2.getHeight();
                    }
                    return 0;
                }
            };
            03dX r6 = 04nN.LIZ(r5, IPoiQuizDespAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, iPoiQuizDespAbility, IPoiQuizDespAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(iPoiQuizDespAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(iPoiQuizDespAbility);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiQuizDespAbility.class.getClassLoader(), new Class[]{IPoiQuizDespAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.quiz.assem.IPoiQuizDespAbility");
                }
                04nN.LJII(r5, (03dX) objNewProxyInstance, IPoiQuizDespAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
