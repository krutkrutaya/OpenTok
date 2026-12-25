package com.bytedance.android.livesdk.grouplive.inroomranking.panel;

import X.055q;
import X.06Kn;
import X.0KEG;
import X.0Mel;
import X.0QaP;
import X.0SD6;
import X.172R;
import X.C02zF;
import X.C02zH;
import X.C03DB;
import X.C235701Kx8;
import X.C235721KxA;
import X.C254003zJ;
import com.bytedance.android.livesdk.livesetting.grouplive.GroupLiveConfig;
import com.bytedance.android.livesdk.model.message.CompetitionRankListMessage;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GroupLiveRankingPanelViewModel extends AssemViewModel<C235721KxA> implements OnMessageListener {
    public final 055q LL = new 055q(true, new 0Mel(this, 172R.class, (String) null));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(107));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 394));

    public final 172R Ka3() {
        return (172R) this.LL.getValue();
    }

    public final 06Kn defaultState() {
        return new C235721KxA(0);
    }

    public final void onCleared() throws 0QaP {
        IMessageManager iMessageManager;
        super.onCleared();
        DataChannel dataChannel = Ka3().LL;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(0KEG.COMPETITION_RANK_LIST_MESSAGE.getIntType(), this);
        }
        ((C254003zJ) this.LLJJIJI.getValue()).dispose();
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage == null || !(iMessage instanceof CompetitionRankListMessage)) {
            return;
        }
        CompetitionRankListMessage competitionRankListMessage = (CompetitionRankListMessage) iMessage;
        int i = competitionRankListMessage.competitionType;
        C235701Kx8 c235701Kx8 = C235701Kx8.LIZ;
        if (i != 55) {
            c235701Kx8 = null;
        }
        if (c235701Kx8 != null) {
            withState(new AwS557S0100000_36_I1(this, HttpStatusCodesKt.HTTP_TEMP_REDIRECT));
        } else if (GroupLiveConfig.INSTANCE.getGetValue().rankingPanelConfig.throttleIntervalDuration > 0) {
            ((C03DB) this.LLJJIJIIJIL.getValue()).onNext(iMessage);
        } else {
            withState(new AwS377S0200000_36_I1(competitionRankListMessage, this, 115));
        }
    }

    public final void onPrepared() {
        IMessageManager iMessageManager;
        super.onPrepared();
        DataChannel dataChannel = Ka3().LL;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addStickyMessageListener(0KEG.COMPETITION_RANK_LIST_MESSAGE.getIntType(), this);
    }
}
