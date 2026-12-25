package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di;

import X.038Y;
import X.C119320kiy;
import X.C122270knj;
import X.C167461Dkb;
import X.InterfaceC120170kkL;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpCardHostProvider implements ISeaCardHostProvider {
    public final PageStateContext LL;
    public final ISeaPdpCommunicationService LLJJIJI;
    public final SeaGodaManagerV2 LLJJIJIIJIL;

    public SeaPdpCardHostProvider(PageStateContext pageStateContext, SeaPdpCommunicationService seaPdpCommunicationService, SeaGodaManagerV2 seaGodaManagerV2) {
        this.LL = pageStateContext;
        this.LLJJIJI = seaPdpCommunicationService;
        this.LLJJIJIIJIL = seaGodaManagerV2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider
    public final boolean Bk(String str, Map<String, ? extends Object> map, C167461Dkb c167461Dkb) {
        return this.LLJJIJI.Bk(str, map, c167461Dkb);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider
    public final PageStateContext eE0() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider
    public final boolean g8(String str, C122270knj c122270knj, List<String> list, Map<String, ? extends Object> map, Boolean bool, Map<String, String> map2) {
        InterfaceC120170kkL interfaceC120170kkL;
        C119320kiy c119320kiy = this.LLJJIJIIJIL.LLJJIJI;
        if (c119320kiy == null || (interfaceC120170kkL = c119320kiy.LJ) == null) {
            return false;
        }
        return interfaceC120170kkL.g8(str, c122270knj, list, map, bool, map2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider
    public final void p21(Map map, C167461Dkb c167461Dkb, 038Y r5) {
        this.LLJJIJI.KW0("pdpSeaRemoveNode", map, c167461Dkb, r5);
    }
}
