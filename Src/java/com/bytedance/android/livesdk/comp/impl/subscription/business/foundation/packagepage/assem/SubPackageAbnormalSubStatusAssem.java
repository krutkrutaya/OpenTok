package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem;

import X.00H0;
import X.02LM;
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
import X.06D5;
import X.06Kz;
import X.0AqW;
import X.16bb;
import X.16cE;
import X.16do;
import X.C30430H7a;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.SubPackagePageAssemVM;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubPackageAbnormalSubStatusAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final String LL = "";
    public final AssemVMLazy LLJJIJI;
    public 16cE LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public View LLJJJ;

    static {
        02zt r4 = new 02zt(SubPackageAbnormalSubStatusAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public SubPackageAbnormalSubStatusAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubPackagePageAssemVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 16cE Ts() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 16cE.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (16cE) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final void Us(BaseFragment baseFragment) {
        Activity activity;
        02LM r1;
        FragmentManager supportFragmentManager;
        00H0 r12;
        try {
            View view = this.LLJJJ;
            Context context = view != null ? view.getContext() : null;
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = context instanceof Activity ? (Activity) context : null;
                } else {
                    if (context instanceof Activity) {
                        activity = (Activity) context;
                        break;
                    }
                    context = ((ContextWrapper) context).getBaseContext();
                }
            }
            if (!(activity instanceof 02LM) || (r1 = (02LM) activity) == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null || (r12 = supportFragmentManager.LJIIJ()) == null) {
                return;
            }
            r12.LJIJI(2131361894, baseFragment, (String) null);
            r12.LJIIJ();
        } catch (Exception unused) {
        }
    }

    public final int contentLayoutId() {
        return 2131569758;
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (view == null || (viewGroup = (ViewGroup) view.findViewById(2131361894)) == null) {
            viewGroup = null;
        } else {
            C30430H7a.LJIILL(viewGroup);
        }
        this.LLJJIJIL = viewGroup;
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 16do.LL, (06D5) null, new 16bb(this), 6);
        this.LLJJJ = view;
    }
}
