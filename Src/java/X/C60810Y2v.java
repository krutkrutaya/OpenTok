package X;

import android.content.Context;
import android.text.Spannable;
import com.bytedance.android.live.liveinteract.competition.event.actions.CompetitionActionEvent;
import com.bytedance.android.livesdk.model.message.CompetitionPlatformMessage;
import com.bytedance.android.livesdk.model.message.CompetitionPlatformMessage$CompetitionInitiateInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.0Y2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60810Y2v implements InterfaceC38870NdX<CompetitionPlatformMessage> {
    @Override // X.InterfaceC38870NdX
    public final void LIZ(Context context, DataChannel dataChannel, CompetitionPlatformMessage competitionPlatformMessage) {
        List<Long> list;
        CompetitionPlatformMessage competitionPlatformMessage2 = competitionPlatformMessage;
        if (competitionPlatformMessage2.battleType != 51) {
            0Tyq r1 = 0Typ.LIZ;
            AwS537S0100000_16_I1 awS537S0100000_16_I1 = new AwS537S0100000_16_I1(competitionPlatformMessage2, 112);
            r1.getClass();
            0Typ r12 = 0Tyq.LIZIZ("invoke");
            r12.LIZJ("CompetitionInitiatePlatformAction");
            awS537S0100000_16_I1.invoke(r12);
            r12.d();
            return;
        }
        CompetitionPlatformMessage$CompetitionInitiateInfo competitionPlatformMessage$CompetitionInitiateInfo = competitionPlatformMessage2.initiateInfo;
        Long lValueOf = null;
        Spannable spannableLJIILIIL = 0Siy.LJIILIIL(competitionPlatformMessage$CompetitionInitiateInfo != null ? competitionPlatformMessage$CompetitionInitiateInfo.inviterPrompt : null, "");
        if (dataChannel != null) {
            CompetitionPlatformMessage$CompetitionInitiateInfo competitionPlatformMessage$CompetitionInitiateInfo2 = competitionPlatformMessage2.initiateInfo;
            if (competitionPlatformMessage$CompetitionInitiateInfo2 != null) {
                list = competitionPlatformMessage$CompetitionInitiateInfo2.performanceOrder;
                lValueOf = Long.valueOf(competitionPlatformMessage$CompetitionInitiateInfo2.performanceDurationSec);
            } else {
                list = null;
            }
            dataChannel.Pz1(CompetitionActionEvent.class, new 1JVv(spannableLJIILIIL, list, lValueOf));
        }
    }
}
