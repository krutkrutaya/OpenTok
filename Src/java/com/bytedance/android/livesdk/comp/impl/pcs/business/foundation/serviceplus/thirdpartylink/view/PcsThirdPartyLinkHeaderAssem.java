package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030Z;
import X.030i;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.0t43;
import X.C158870hPs;
import X.C30430H7a;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkHeaderAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.viewmodel.PcsThirdPartyLinkVm;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsThirdPartyLinkHeaderAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PcsThirdPartyLinkHeaderAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PcsThirdPartyLinkHeaderAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsThirdPartyLinkVm.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static LiveIconView Ts(int i, LinearLayout linearLayout) {
        LiveIconView liveIconView = new LiveIconView(linearLayout.getContext(), (AttributeSet) null);
        00fM.x6(liveIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20))));
        liveIconView.setIconAttr(i);
        return liveIconView;
    }

    public final PcsThirdPartyLinkVm Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (PcsThirdPartyLinkVm) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131567236;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131375585);
        this.LLJJIJIIJIL = view.findViewById(2131375576);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131375547);
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new View.OnClickListener() { // from class: X.0hQr
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C159420hQl.LIZIZ("click", "more_option", false, this.LL.Us().La3());
                    PcsThirdPartyLinkHeaderAssem pcsThirdPartyLinkHeaderAssem = this.LL;
                    pcsThirdPartyLinkHeaderAssem.getClass();
                    Context context = view2.getContext();
                    12Nn[] r1 = new 12Nn[2];
                    String strLJIJI = 050n.LJIJI(2131861830);
                    if (strLJIJI == null) {
                        strLJIJI = "Refresh";
                    }
                    r1[0] = new 12Nn(strLJIJI, new C159150hQK(pcsThirdPartyLinkHeaderAssem), 0, new C155290hK6(pcsThirdPartyLinkHeaderAssem), 0, (Function1) null, 0, false, false, (Function0) null, 1012);
                    String strLJIJI2 = 050n.LJIJI(2131861831);
                    if (strLJIJI2 == null) {
                        strLJIJI2 = "Report";
                    }
                    r1[1] = new 12Nn(strLJIJI2, new C159460hQp(pcsThirdPartyLinkHeaderAssem, context), 0, new C155300hK7(pcsThirdPartyLinkHeaderAssem), 0, (Function1) null, 0, false, false, (Function0) null, 1012);
                    List listLJIIJJI = 0304.LJIIJJI(r1);
                    12OC r3 = new 12OC(context);
                    r3.LJIILIIL(Collections.singletonList(listLJIIJJI));
                    ((12Va) r3).LLJJJIL = (ViewGroup) view2.getRootView();
                    0NWe r12 = ((0NWd) r3).LLJJIJI;
                    r12.LIZIZ = view2;
                    r12.LIZLLL = 0JIs.BOTTOM;
                    r12.LJIIL = false;
                    r3.LIZIZ().show();
                }
            });
        }
        C30430H7a.LJIILL(getContainerView());
        030Z r2 = view.findViewById(2131370896);
        if (r2 != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130976291;
            r2.setImageDrawable(r1.LIZ(view.getContext()));
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0hPt
            public final Object get(Object obj) {
                return ((C159180hQN) obj).LLJJIJI;
            }
        }, (06D5) null, new C158870hPs(this), 6);
    }
}
