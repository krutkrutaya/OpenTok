package com.bytedance.android.livesdk.grouplive.inroomranking.board;

import X.055q;
import X.06Kn;
import X.0KEG;
import X.0Mel;
import X.0QaP;
import X.0SD6;
import X.0Yro;
import X.172M;
import X.172R;
import X.C02zF;
import X.C02zH;
import X.C03DB;
import X.C235701Kx8;
import X.C235761KxE;
import X.C254003zJ;
import X.InterfaceC235691Kx7;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList;
import com.bytedance.android.livesdk.livesetting.grouplive.GroupLiveConfig;
import com.bytedance.android.livesdk.model.message.CompetitionRankListMessage;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CompetitionBoardViewModel extends AssemViewModel<C235761KxE> implements OnMessageListener {
    public final 055q LL = new 055q(true, new 0Mel(this, 172R.class, (String) null));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(106));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 389));
    public CompetitionRankListMessage LLJJIJIL;

    public final 172R Ka3() {
        return (172R) this.LL.getValue();
    }

    public final void La3(InterfaceC235691Kx7 interfaceC235691Kx7, CompetitionRankListMessage competitionRankListMessage) {
        DataChannel dataChannel = Ka3().LL;
        setState(new AwS557S0100000_36_I1(interfaceC235691Kx7.LIZIZ(competitionRankListMessage, dataChannel != null ? (0Yro) dataChannel.fY(GroupLiveMemberList.class) : null, GroupLiveConfig.INSTANCE.getGetValue().rankingPanelConfig), 306));
    }

    public final 06Kn defaultState() {
        return new C235761KxE(0);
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
        if (i != 55 || c235701Kx8 == null) {
            172M.LIZIZ(Ka3().LL);
            withState(new AwS557S0100000_36_I1(this, 390));
        } else if (GroupLiveConfig.INSTANCE.getGetValue().rankingPanelConfig.throttleIntervalDuration > 0) {
            ((C03DB) this.LLJJIJIIJIL.getValue()).onNext(iMessage);
        } else {
            if (competitionRankListMessage.competitionType != 55 || c235701Kx8 == null) {
                return;
            }
            withState(new AwS218S0300000_36_I1(competitionRankListMessage, this, c235701Kx8, 15));
        }
    }

    public final void onPrepared() {
        IMessageManager iMessageManager;
        super.onPrepared();
        DataChannel dataChannel = Ka3().LL;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addStickyMessageListener(0KEG.COMPETITION_RANK_LIST_MESSAGE.getIntType(), this);
        }
        DataChannel dataChannel2 = Ka3().LL;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, GroupLiveMemberList.class, new AwS557S0100000_36_I1(this, 305));
        }
    }
}
