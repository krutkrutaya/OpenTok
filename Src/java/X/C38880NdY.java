package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.competition.event.actions.CompetitionActionEvent;
import com.bytedance.android.livesdk.model.message.CompetitionPlatformMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0NdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38880NdY implements InterfaceC38870NdX<CompetitionPlatformMessage> {
    @Override // X.InterfaceC38870NdX
    public final void LIZ(Context context, DataChannel dataChannel, CompetitionPlatformMessage competitionPlatformMessage) {
        CompetitionPlatformMessage competitionPlatformMessage2 = competitionPlatformMessage;
        if (dataChannel != null) {
            final int i = competitionPlatformMessage2.battleType;
            dataChannel.Pz1(CompetitionActionEvent.class, new 0P5X(i) { // from class: X.0Y2u
                public final int LIZIZ;

                {
                    super(i);
                    this.LIZIZ = i;
                }

                public final int LIZ() {
                    return this.LIZIZ;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C60800Y2u) && this.LIZIZ == ((C60800Y2u) obj).LIZIZ;
                }

                public final int hashCode() {
                    return this.LIZIZ;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Withdraw(battleType=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
    }
}
