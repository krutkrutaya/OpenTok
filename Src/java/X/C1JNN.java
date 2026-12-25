package X;

import com.bytedance.android.live.liveinteract.competition.game.event.GameScoreUpdateChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.RtcSeiReceivedChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JNN {
    public final DataChannel LIZ;
    public final Room LIZIZ;
    public InterfaceC192301JIp LIZJ;
    public final C1LS2 LIZLLL;

    public C1JNN(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LIZLLL = new C1LS2(this, 6);
    }

    public static final void LIZJ(C1JQD c1jqd) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDidEnterStatus, enteredStatus=");
        sbLIZ.append(c1jqd);
        06Q7.LIZIZ("CompetitionMessageManagerImpl", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ(DataChannel dataChannel) {
        IMessageManager iMessageManager;
        if (!Intrinsics.LJI(this.LIZ, dataChannel)) {
            06Q7.LJ("CompetitionMessageManagerImpl", " onCreate -> data channel error");
        }
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.COMPETITION_MESSAGE.getIntType(), this.LIZLLL);
            iMessageManager.addMessageListener(0KEG.COMPETITION_CONTRIBUTOR_MESSAGE.getIntType(), this.LIZLLL);
        }
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(GameScoreUpdateChannel.class, this, new AwS557S0100000_36_I1(this, 670));
        }
        DataChannel dataChannel3 = this.LIZ;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(RtcSeiReceivedChannel.class, this, new AwS540S0100000_19_I1(this, 826));
        }
    }

    public final void LIZIZ() {
        IMessageManager iMessageManager;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(0KEG.COMPETITION_MESSAGE.getIntType(), this.LIZLLL);
            iMessageManager.removeMessageListener(0KEG.COMPETITION_CONTRIBUTOR_MESSAGE.getIntType(), this.LIZLLL);
            iMessageManager.removeMessageListener(0KEG.LINK_MIC_BATTLE.getIntType(), this.LIZLLL);
            iMessageManager.removeMessageListener(0KEG.LINK_MIC_BATTLE_ARMIES.getIntType(), this.LIZLLL);
            iMessageManager.removeMessageListener(0KEG.LINK_MIC_BATTLE_PUNISH_FINISH.getIntType(), this.LIZLLL);
        }
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
    }
}
