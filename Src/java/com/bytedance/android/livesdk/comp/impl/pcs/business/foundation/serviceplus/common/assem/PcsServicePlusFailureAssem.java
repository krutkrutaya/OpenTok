package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem;

import X.00fM;
import X.02zt;
import X.031L;
import X.06D5;
import X.06Kz;
import X.09Us;
import X.0BeG;
import X.0RrK;
import X.C160070hRo;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioFailureAssem;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PcsServicePlusFailureAssem extends UISlotAssem {
    public View LL;
    public View LLJJIJI;
    public 031L LLJJIJIIJIL;

    public final int contentLayoutId() {
        return 2131567234;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final PcsServiceBioFailureAssem pcsServiceBioFailureAssem = (PcsServiceBioFailureAssem) this;
        pcsServiceBioFailureAssem.LL = view.findViewById(2131372513);
        pcsServiceBioFailureAssem.LLJJIJI = view.findViewById(2131384555);
        pcsServiceBioFailureAssem.LLJJIJIIJIL = view.findViewById(2131384557);
        View view2 = pcsServiceBioFailureAssem.LL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = (int) (0RrK.LIZJ(0BeG.LIZ(pcsServiceBioFailureAssem.getContext())) * 0.73f);
            00fM.U5(view2, layoutParams);
            view2.requestLayout();
        }
        031L r1 = pcsServiceBioFailureAssem.LLJJIJIIJIL;
        if (r1 != null) {
            00fM.L7(new 09Us() { // from class: X.0hRp
                {
                    super(300L);
                }

                public final void LIZ(View view3) {
                    if (view3 != null) {
                        pcsServiceBioFailureAssem.Ts().setState(new C160100hRr());
                    }
                }
            }, r1);
        }
        06Kz.LJIIIZ(pcsServiceBioFailureAssem, pcsServiceBioFailureAssem.Ts(), new 02zt() { // from class: X.0hRw
            public final Object get(Object obj) {
                return ((C160060hRn) obj).LL;
            }
        }, (06D5) null, new C160070hRo(pcsServiceBioFailureAssem), 6);
    }
}
