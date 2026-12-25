package X;

import com.bytedance.android.live.liveinteract.api.QuickStartRequestEvent;
import com.bytedance.android.live.liveinteract.match.model.BattleQuickStartRequest;
import com.bytedance.android.live.liveinteract.match.model.BattleQuickStartResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Jh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200311Jh9 implements InterfaceC200371JhF {
    public final DataChannel LIZ;
    public final InterfaceC204001Jn6 LIZIZ;

    public C200311Jh9(DataChannel dataChannel) {
        17g1 r0 = 17g1.LIZ;
        this.LIZ = dataChannel;
        this.LIZIZ = r0;
    }

    @Override // X.InterfaceC200371JhF
    public final void LIZ(BattleQuickStartResponse.ResponseData responseData) {
    }

    @Override // X.InterfaceC200371JhF
    public final void LIZIZ(BattleQuickStartRequest battleQuickStartRequest) {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null) {
            this.LIZIZ.e("QuickBattleQuickStartBroadcaster", "channel is null");
            return;
        }
        InterfaceC204001Jn6 interfaceC204001Jn6 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Post event, battleId=");
        sbLIZ.append(battleQuickStartRequest.battleId);
        sbLIZ.append(", scene=");
        sbLIZ.append(battleQuickStartRequest.quickStartScene);
        interfaceC204001Jn6.d("QuickBattleQuickStartBroadcaster", 02y4.LIZIZ(sbLIZ));
        dataChannel.L90(QuickStartRequestEvent.class, new C198701JeY(battleQuickStartRequest.battleId, battleQuickStartRequest.quickStartScene));
    }

    @Override // X.InterfaceC200371JhF
    public final void onFailure(Throwable th) {
    }
}
