package com.ss.android.ugc.aweme.live.notification;

import X.03Bu;
import X.03CW;
import X.07QX;
import X.085k;
import X.C1M6W;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationLiveAssemViewModel extends AssemViewModel<ResponseState> implements C1M6W, 085k<ResponseState, 07QX> {
    @Override // X.C1M6W
    public final 03Bu Fo(03CW r1) {
        disposeOnClear(r1);
        return r1;
    }

    @Override // X.C1M6W
    public final void LJJL(Function1<? super ResponseState, ResponseState> function1) {
        setState(function1);
    }

    public final InterfaceC115906Kn defaultState() {
        return new ResponseState(-1, -1, null, null);
    }

    public final InterfaceC115906Kn itemSync2StateAccept(InterfaceC115906Kn interfaceC115906Kn, Object obj, List list) {
        return new ResponseState(-1, -1, null, null);
    }

    public final Object state2ItemAccept(InterfaceC115906Kn interfaceC115906Kn, Object obj) {
        return (07QX) obj;
    }
}
