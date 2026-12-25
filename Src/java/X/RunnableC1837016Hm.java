package X;

import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16Hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1837016Hm implements Runnable {
    public final /* synthetic */ 0Sks LL;
    public final /* synthetic */ 0Sl3 LLJJIJI;

    public RunnableC1837016Hm(0Sks r1, 0Sl3 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Gift giftLIZLLL;
        02xm.LIZ("FansClubEntranceController@e036.trySendTeamChallengeGiftBubble$1$1");
        try {
            0Six r2 = 0Six.LIZ;
            0Sks r0 = this.LL;
            DataChannel dataChannel = r0.LJIILL;
            0Sl3 r02 = r0.LJJJJJL;
            r2.getClass();
            if (0Six.LIZJ(dataChannel, r02) && (giftLIZLLL = this.LLJJIJI.LIZLLL()) != null) {
                0Sl3 r1 = this.LLJJIJI;
                r1.LIZJ(giftLIZLLL, r1.getDefaultText());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FansClubEntranceController@e036.trySendTeamChallengeGiftBubble$1$1");
        }
        02xm.LIZIZ("FansClubEntranceController@e036.trySendTeamChallengeGiftBubble$1$1");
    }
}
