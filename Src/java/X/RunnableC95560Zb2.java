package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;

/* renamed from: X.0Zb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC95560Zb2 implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ AbsAudienceInteractionFragment LLJJIJI;

    public RunnableC95560Zb2(AbsAudienceInteractionFragment absAudienceInteractionFragment, long j) {
        this.LLJJIJI = absAudienceInteractionFragment;
        this.LL = j;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("low device -> ITreasureBoxService.getEnvelopeList is invoked on ");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" delay ");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LL);
        06Q7.LIZIZ("AbsInteractionFragment", 02y4.LIZIZ(sbLIZ));
        ITreasureBoxService iTreasureBoxServiceLIZJ = 04jJ.LIZJ(ITreasureBoxService.class);
        String idStr = this.LLJJIJI.LLJL.getIdStr();
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LLJJIJI;
        iTreasureBoxServiceLIZJ.Ud2(idStr, absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ, absAudienceInteractionFragment.LLZLL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.loadTreasureBoxWidgetAndRedEnvelopeWidget$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.loadTreasureBoxWidgetAndRedEnvelopeWidget$1");
        }
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.loadTreasureBoxWidgetAndRedEnvelopeWidget$1");
    }
}
