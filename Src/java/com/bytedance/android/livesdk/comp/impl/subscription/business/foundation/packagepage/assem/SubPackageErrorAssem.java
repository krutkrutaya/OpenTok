package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.031L;
import X.0367;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0AqW;
import X.16cE;
import X.16dp;
import X.C157110hN2;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.SubPackagePageAssemVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubPackageErrorAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public 030i LL;
    public 0367 LLJJIJI;
    public 031L LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public 16cE LLJJJ;
    public ViewGroup LLJJJIL;
    public ViewGroup LLJJJJ;

    static {
        02zt r4 = new 02zt(SubPackageErrorAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public SubPackageErrorAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubPackagePageAssemVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 16cE Ts() {
        if (this.LLJJJ == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 16cE.class, (0AqW) null);
            this.LLJJJ = r1 != null ? (16cE) r1.getSource() : null;
        }
        return this.LLJJJ;
    }

    public final int contentLayoutId() {
        return 2131569339;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ViewGroup viewGroup = view != null ? (ViewGroup) view.findViewById(2131372513) : null;
        this.LLJJJIL = viewGroup;
        if (viewGroup != null) {
            C30430H7a.LJIILL(viewGroup);
        }
        this.LLJJJJ = view != null ? (ViewGroup) view.findViewById(2131384555) : null;
        this.LLJJIJIIJIL = view != null ? (031L) view.findViewById(2131384557) : null;
        this.LLJJIJI = view != null ? (0367) view.findViewById(2131378975) : null;
        this.LL = view != null ? (030i) view.findViewById(2131384553) : null;
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 16dp.LL, (06D5) null, new C157110hN2(this, view), 6);
    }
}
