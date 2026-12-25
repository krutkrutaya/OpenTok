package com.bytedance.android.livesdk.grouplive.assem.timedcompetition;

import X.055q;
import X.06Kn;
import X.06Q7;
import X.0AH5;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0KEG;
import X.0Mel;
import X.0SD6;
import X.0TCT;
import X.172P;
import X.172Q;
import X.172R;
import X.C208691Juf;
import X.C208701Jug;
import X.C208811Jur;
import Y.AfS2S0101200_36_I1;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfoParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionTeamBase;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionUserBase;
import com.bytedance.android.livesdk.grouplive.api.CompetitionApi;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveStatus;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.android.livesdk.model.message.CompetitionStart;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TimedCompetitionViewModel extends AssemViewModel<C208691Juf> implements OnMessageListener {
    public DataChannel LL;
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, 172R.class, (String) null));
    public final int LLJJIJIIJIL = 52;
    public final String LLJJIJIL = "TimedCompetitionViewModel";

    public final void Ka3(int i, long j, long j2) {
        if (i < 0) {
            return;
        }
        try {
            0AH5.LIZ().getClass();
            CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
            CompetitionInfoParams competitionInfoParams = new CompetitionInfoParams();
            CompetitionCommon competitionCommon = new CompetitionCommon();
            competitionCommon.type = this.LLJJIJIIJIL;
            competitionCommon.competitionId = j2;
            competitionCommon.roomId = j;
            competitionInfoParams.bizCommon = competitionCommon;
            competitionInfoParams.roomId = j;
            ((0ImZ) competitionApi.getCompetitionInfo(competitionInfoParams).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(this))).LIZJ(new AfS2S0101200_36_I1(this, j, j2, i, 0), new AfS2S0101200_36_I1(this, j, j2, i, 1));
        } catch (Throwable unused) {
            06Q7.LJ(this.LLJJIJIL, "An exception has been thrown.");
        }
    }

    public final 06Kn defaultState() {
        return new C208691Juf(0);
    }

    public final void onCleared() {
        IMessageManager iMessageManager;
        super.onCleared();
        DataChannel dataChannel = this.LL;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.removeMessageListener(this);
    }

    public final void onMessage(IMessage iMessage) {
        CompetitionInitiateInfo competitionInitiateInfo;
        List<CompetitionTeamBase> list;
        Map map;
        BattleComboInfo battleComboInfo;
        if (iMessage instanceof CompetitionMessage) {
            CompetitionMessage competitionMessage = (CompetitionMessage) iMessage;
            int i = competitionMessage.type;
            if (i != 3) {
                if (i != 5) {
                    if (i == 6) {
                        setState(new AwS557S0100000_36_I1(iMessage, 303));
                        return;
                    }
                    return;
                } else {
                    setState(new AwS557S0100000_36_I1(iMessage, 304));
                    DataChannel dataChannel = this.LL;
                    if (dataChannel != null) {
                        dataChannel.Pz1(GroupLiveStatus.class, new 172P(172Q.NORMAL, (C208701Jug) null));
                    }
                    DataChannelGlobal.LLJJIJIL.Ya3(0TCT.class, Boolean.FALSE);
                    return;
                }
            }
            setState(new AwS557S0100000_36_I1(iMessage, 302));
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            CompetitionStart competitionStart = competitionMessage.start;
            dataChannelGlobal.Ya3(0TCT.class, Boolean.valueOf(competitionStart != null && competitionStart.gameplayOption == 2));
            ArrayList arrayList = new ArrayList();
            CompetitionStart competitionStart2 = competitionMessage.start;
            if (competitionStart2 != null && (competitionInitiateInfo = competitionStart2.initiateInfo) != null && (list = competitionInitiateInfo.teams) != null) {
                for (CompetitionTeamBase competitionTeamBase : list) {
                    if (competitionTeamBase.users.size() > 0) {
                        CompetitionStart competitionStart3 = competitionMessage.start;
                        long j = (competitionStart3 == null || (map = competitionStart3.comboInfoMap) == null || (battleComboInfo = (BattleComboInfo) map.get(String.valueOf(((CompetitionUserBase) ListProtector.get(competitionTeamBase.users, 0)).userId))) == null) ? 0L : battleComboInfo.comboCount;
                        long j2 = ((CompetitionUserBase) ListProtector.get(competitionTeamBase.users, 0)).userId;
                        String str = ((CompetitionUserBase) ListProtector.get(competitionTeamBase.users, 0)).nickname;
                        ImageModel imageModel = ((CompetitionUserBase) ListProtector.get(competitionTeamBase.users, 0)).avatar;
                        CompetitionCommon competitionCommon = competitionMessage.bizCommon;
                        arrayList.add(new C208811Jur(j2, str, imageModel, 0L, competitionCommon != null ? competitionCommon.competitionId : 0L, j));
                    }
                }
            }
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(GroupLiveStatus.class, new 172P(172Q.TIMEDCOMPETITION, new C208701Jug(arrayList)));
            }
        }
    }

    public final void onPrepared() {
        IMessageManager iMessageManager;
        super.onPrepared();
        DataChannel dataChannel = ((172R) this.LLJJIJI.getValue()).LL;
        this.LL = dataChannel;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.COMPETITION_MESSAGE.getIntType(), this);
    }
}
