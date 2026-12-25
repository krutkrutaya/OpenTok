package com.ss.android.ugc.aweme.paid.content.consumption;

import X.C09ZX;
import X.InterfaceC357709Yz;
import com.ss.android.ugc.aweme.experiment.IPaidContentAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PaidContentAnchorService implements IPaidContentAnchorService {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.09ZX] */
    @Override // com.ss.android.ugc.aweme.experiment.IPaidContentAnchorService
    public final C09ZX LIZ() {
        return new InterfaceC357709Yz() { // from class: X.09ZX
            @Override // X.InterfaceC357709Yz
            public final 0F2R LIZ(0FQM r4) {
                0lfS r2 = new 0lfS(r4.LIZIZ());
                ((IComponentStatus) ServiceManager.get().getService(IComponentStatus.class)).setComponentClickStatusExperimental(r2, 08hm.POSITIVE);
                return r2;
            }

            @Override // X.InterfaceC357709Yz
            public final boolean LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z, int i) {
                return anchorCommonStruct.getType() == 0971.PAID_COLLECTION.getTYPE() && z;
            }
        };
    }
}
