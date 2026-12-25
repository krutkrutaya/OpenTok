package com.bytedance.android.live.liveinteract.multihost.biz.viewmodel;

import X.055q;
import X.06Kn;
import X.06Q7;
import X.0J9T;
import X.0JAS;
import X.0Mel;
import X.0Pqp;
import X.17Jo;
import X.C1JX6;
import X.C208451JuH;
import X.C208571JuT;
import X.InterfaceC208461JuI;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStateChannel;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.AwS75S0210000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InteractionTitleViewModel extends AssemViewModel<C208451JuH> {
    public final 055q LL = new 055q(true, new 0Mel(this, 17Jo.class, (String) null));
    public DataChannel LLJJIJI;

    public static void Ka3(InteractionTitleViewModel interactionTitleViewModel, InterfaceC208461JuI interfaceC208461JuI) {
        interactionTitleViewModel.getClass();
        interactionTitleViewModel.withState(new AwS75S0210000_36_I1(interfaceC208461JuI, false, interactionTitleViewModel, 9));
    }

    public final 06Kn defaultState() {
        0JAS.LIZ.getClass();
        return new C208451JuH((0JAS.LIZIZ() && 0J9T.LJI().LIZIZ().LLJJIII() == 0Pqp.CONNECTION_SUCCEED) ? C208571JuT.LIZ : null, 5);
    }

    public final void onCleared() {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super.onCleared();
    }

    public final void onPrepared() {
        super.onPrepared();
        this.LLJJIJI = ((17Jo) this.LL.getValue()).LLJJIJI;
        06Q7.LIZIZ("TitleViewModel", "interactTitleViewModel onPrepared");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ra3(MultiCoHostStateChannel.class, this, new AwS557S0100000_36_I1(this, 169));
            C1JX6.LJIIIIZZ(dataChannel, this, new AwS588S0100000_36_I1(this, 29));
            dataChannel.Ra3(BattleTimeLeftChannel.class, this, new AwS557S0100000_36_I1(this, 170));
        }
    }
}
