package com.ss.android.ugc.aweme.live.notification;

import X.03Bu;
import X.03CW;
import X.03D3;
import X.03wg;
import X.04oH;
import X.0Kig;
import X.0Ydx;
import X.C1M6W;
import Y.AfS146S0100000_37_I1;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationLiveViewModel extends JediViewModel<ResponseState> implements C1M6W {
    @Override // X.C1M6W
    public final 03Bu Fo(03CW r1) {
        disposeOnClear(r1);
        return r1;
    }

    @Override // X.C1M6W
    public final void LJJL(Function1<? super ResponseState, ResponseState> function1) {
        setState(function1);
    }

    public final 0Kig Oa3() {
        return new ResponseState(-1, -1, null, null);
    }

    public final void wb3(int i, String str) {
        03D3 r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LJIIL(i, str);
        if (r1 != null) {
            disposeOnClear(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS146S0100000_37_I1(this, 38), 0Ydx.LL));
        }
    }
}
