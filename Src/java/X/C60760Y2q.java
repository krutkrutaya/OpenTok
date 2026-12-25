package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.competition.event.actions.CompetitionActionEvent;
import com.bytedance.android.livesdk.model.message.CompetitionPlatformMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Y2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60760Y2q implements InterfaceC38870NdX<CompetitionPlatformMessage> {
    @Override // X.InterfaceC38870NdX
    public final void LIZ(Context context, DataChannel dataChannel, CompetitionPlatformMessage competitionPlatformMessage) {
        CompetitionPlatformMessage competitionPlatformMessage2 = competitionPlatformMessage;
        if (dataChannel != null) {
            dataChannel.Pz1(CompetitionActionEvent.class, new 0P5Y(competitionPlatformMessage2.battleType));
        }
    }
}
