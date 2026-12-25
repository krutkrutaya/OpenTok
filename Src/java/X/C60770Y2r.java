package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.competition.event.actions.CompetitionActionEvent;
import com.bytedance.android.livesdk.model.message.CompetitionPlatformMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Y2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60770Y2r implements InterfaceC38870NdX<CompetitionPlatformMessage> {
    @Override // X.InterfaceC38870NdX
    public final void LIZ(Context context, DataChannel dataChannel, CompetitionPlatformMessage competitionPlatformMessage) {
        CompetitionPlatformMessage competitionPlatformMessage2 = competitionPlatformMessage;
        if (dataChannel != null) {
            final int i = competitionPlatformMessage2.battleType;
            dataChannel.Pz1(CompetitionActionEvent.class, new 0P5X(i) { // from class: X.0Y2s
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
                    return (obj instanceof C60780Y2s) && this.LIZIZ == ((C60780Y2s) obj).LIZIZ;
                }

                public final int hashCode() {
                    return this.LIZIZ;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("StartSettlement(battleType=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
    }
}
