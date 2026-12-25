package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna;

import X.02y8;
import X.02zF;
import X.02zH;
import X.03cw;
import X.049q;
import X.04mY;
import X.0YGH;
import X.C122180kna;
import X.C167461Dkb;
import X.C255341WqQ;
import X.InterfaceC135321CZr;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpMynaService implements ISeaPdpMynaService {
    public final Context LL;
    public final 03cw LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(86));
    public final 02zH LLJJIJIL;

    public SeaPdpMynaService(Context context, 03cw r4, String str) {
        this.LL = context;
        this.LLJJIJI = r4;
        this.LLJJIJIL = 02zF.LIZJ(new AwS146S1100000_33_I1(this, str, 7));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.ISeaPdpMynaService
    public final Object Df2(C122180kna c122180kna, String str) {
        049q r2 = 04mY.LIZJ(this.LLJJIJI, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r2 != null) {
            Object ability = r2.getAbility(ISeaPdpCommunicationService.class);
            if (!(ability instanceof ISeaPdpCommunicationService)) {
                ability = null;
            }
            ISeaPdpCommunicationService iSeaPdpCommunicationService = (ISeaPdpCommunicationService) ability;
            if (iSeaPdpCommunicationService != null) {
                return ((C255341WqQ) this.LLJJIJIIJIL.getValue()).LIZ(str, iSeaPdpCommunicationService.E03(02y8.LJ(new Pair("item_data", 0YGH.LIZ(c122180kna.LJIILIIL))), new C167461Dkb(new WeakReference(c122180kna), 126)), null, null);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.ISeaPdpMynaService
    public final InterfaceC135321CZr Ny0() {
        return (InterfaceC135321CZr) this.LLJJIJIL.getValue();
    }
}
