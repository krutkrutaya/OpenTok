package com.ss.android.ugc.aweme.feedaweme;

import X.C104670CkZ;
import X.C753602y4;
import X.InterfaceC104650CkX;
import com.ss.android.ugc.aweme.specact.api.IFeedPlayerService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FeedPlayerServiceImpl implements IFeedPlayerService {
    public InterfaceC104650CkX LIZ;

    @Override // com.ss.android.ugc.aweme.specact.api.IFeedPlayerService
    public final void LIZ(C104670CkZ c104670CkZ) {
        if (this.LIZ == c104670CkZ) {
            this.LIZ = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.specact.api.IFeedPlayerService
    public final void LIZIZ(C104670CkZ c104670CkZ) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setListener, is null: ");
        sbLIZ.append(c104670CkZ == null);
        C753602y4.LIZIZ(sbLIZ);
        this.LIZ = c104670CkZ;
    }

    @Override // com.ss.android.ugc.aweme.specact.api.IFeedPlayerService
    public final void pause() {
        InterfaceC104650CkX interfaceC104650CkX = this.LIZ;
        if (interfaceC104650CkX != null) {
            interfaceC104650CkX.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.specact.api.IFeedPlayerService
    public final void resume() {
        InterfaceC104650CkX interfaceC104650CkX = this.LIZ;
        if (interfaceC104650CkX != null) {
            interfaceC104650CkX.LIZ();
        }
    }
}
