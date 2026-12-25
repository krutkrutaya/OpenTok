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
import X.C1957016la;
import X.C1960316m7;
import Y.ACListenerS109S0100000_30_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpacePostCategoryAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public TextView LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public C1957016la LLJJIJIL;

    static {
        02zt r4 = new 02zt(SpacePostCategoryAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SpacePostCategoryAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceFeedVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1957016la Ts() {
        if (this.LLJJIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1957016la.class, (0AqW) null);
            this.LLJJIJIL = r1 != null ? (C1957016la) r1.getSource() : null;
        }
        return this.LLJJIJIL;
    }

    public final SubSpaceFeedVM Us() {
        return (SubSpaceFeedVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, getContainerView());
        TextView textView = (TextView) view.findViewById(2131399292);
        this.LLJJIJI = textView;
        if (textView != null) {
            00fM.W7(textView, new ACListenerS109S0100000_30_I1(this, 15));
        }
        selectSubscribe(Us(), new 02zt() { // from class: X.16pV
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.16mI
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, new 02zt() { // from class: X.16mK
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), (Function1) null, new C1960316m7(this));
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16m8
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJL;
            }
        }, 06L2.LIZJ(), AFwS246S0000000_17_I1.get$arr$(3), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16mL
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), AFwS244S0000000_16_I1.get$arr$(2), 4);
    }
}
