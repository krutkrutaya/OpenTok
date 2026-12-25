package com.ss.android.ugc.aweme.ecommerce.search.components.personalizedtoast;

import X.04nN;
import X.04tK;
import X.AbstractC122303e4;
import X.C02zF;
import X.C02zH;
import X.C07eU;
import X.InterfaceC115303cw;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.EcomPersonalizedToastAbility;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EcomPersonalizedToastAssem extends AbstractC122303e4 {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public C07eU LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 511));

    @Override // X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        InterfaceC115303cw interfaceC115303cwLJJIJL = SAFHelper.LJJIJL(04tK.LJI(this), 04tK.LIZ(this));
        if (interfaceC115303cwLJJIJL != null) {
            04nN.LJII(interfaceC115303cwLJJIJL, (EcomPersonalizedToastAssem$ecomPersonalizedToastAbility$2$1) this.LLJJIJI.getValue(), EcomPersonalizedToastAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        InterfaceC115303cw interfaceC115303cwLJJIJL = SAFHelper.LJJIJL(04tK.LJI(this), 04tK.LIZ(this));
        if (interfaceC115303cwLJJIJL != null) {
            04nN.LJIIJJI(interfaceC115303cwLJJIJL, EcomPersonalizedToastAbility.class, (String) null);
        }
    }
}
