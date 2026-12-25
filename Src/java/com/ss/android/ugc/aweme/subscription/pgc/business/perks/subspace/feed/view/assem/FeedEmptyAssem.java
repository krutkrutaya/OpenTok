package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.0AqW;
import X.C180G;
import X.C1957016la;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS431S0200000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FeedEmptyAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public C1957016la LLJJIJI;

    static {
        02zt r4 = new 02zt(FeedEmptyAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public FeedEmptyAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceFeedVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1957016la Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1957016la.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1957016la) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final SubSpaceFeedVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (SubSpaceFeedVM) assemVMLazy.LIZ();
    }

    public final void Xs(View view) {
        Integer num;
        if (Us().Na3()) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        C1957016la c1957016laTs = Ts();
        layoutParams.topMargin = (c1957016laTs == null || (num = c1957016laTs.LLJJJJJIL) == null) ? 0 : num.intValue();
        00fM.U5(view, layoutParams);
        view.requestLayout();
        00fM.LJLLILLLL(0, view);
        00fM.w3(view.getViewTreeObserver(), new C180G(this, view, 2));
    }

    public final int contentLayoutId() {
        return 2131566568;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, view);
        Us().Sa3();
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16pX
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new AwS431S0200000_30_I1(view, this, 1), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16pU
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS431S0200000_30_I1(view, this, 3), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16mM
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new AwS431S0200000_30_I1(view, this, 5), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16mJ
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, 06L2.LIZJ(), new AwS431S0200000_30_I1(view, this, 6), 4);
    }
}
