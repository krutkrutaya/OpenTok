package com.ss.android.ugc.aweme.ecommerce.service;

import X.0304;
import X.C81590Blx;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.ecommerce.player.live.lynx.ECLynxLiveView;
import com.ss.android.ugc.aweme.ecommerce.player.live.lynx.LynxMMKLiveView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EComHybridLiveLynxBehaviorServiceImpl implements IEComHybridLynxBehaviorService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService
    public List<C81590Blx> getHybridLynxBehaviors() {
        return 0304.LJIILJJIL(new C81590Blx[]{new C81590Blx() { // from class: X.0CHL
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new ECLynxLiveView(uVar);
            }
        }});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService
    public List<C81590Blx> getLynxBehaviorsForMix() {
        return 0304.LJIILJJIL(new C81590Blx[]{new C81590Blx() { // from class: X.0CHa
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new LynxMMKLiveView(uVar);
            }
        }});
    }
}
