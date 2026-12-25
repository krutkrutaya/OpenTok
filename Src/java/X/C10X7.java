package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.impl.game.partnership.GamePartnershipService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.10X7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10X7 implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ GamePartnershipService LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Room LLJJJ;
    public final /* synthetic */ DataChannel LLJJJIL;

    public C10X7(long j, GamePartnershipService gamePartnershipService, Context context, String str, Room room, DataChannel dataChannel) {
        this.LL = j;
        this.LLJJIJI = gamePartnershipService;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = room;
        this.LLJJJIL = dataChannel;
    }

    public final void LIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("low device -> dropsAudienceAgent.tryLoadShorCard is invoked on ");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" delay ");
        sbLIZ.append(jElapsedRealtime);
        06Q7.LIZIZ("GamePartnershipService", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LIZIZ().LIZ(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, "enter");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GamePartnershipService@b4f8.doLoadShorCard$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GamePartnershipService@b4f8.doLoadShorCard$1");
        }
        02xm.LIZIZ("GamePartnershipService@b4f8.doLoadShorCard$1");
    }
}
