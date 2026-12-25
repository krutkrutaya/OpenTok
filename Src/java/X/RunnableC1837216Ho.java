package X;

import com.bytedance.android.livesdk.revenue.level.api.event.FansClubEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16Ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1837216Ho implements Runnable {
    public final /* synthetic */ 0Sks LL;

    public RunnableC1837216Ho(0Sks r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FansClubEntranceController@e036.hideDotAtTime$1");
        try {
            DataChannel dataChannel = this.LL.LJIILL;
            if (dataChannel != null) {
                dataChannel.L90(FansClubEvent.class, new 0PdQ() { // from class: X.16Hp
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FansClubEntranceController@e036.hideDotAtTime$1");
        }
        02xm.LIZIZ("FansClubEntranceController@e036.hideDotAtTime$1");
    }
}
