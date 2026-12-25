package X;

import android.view.View;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.TimerPendant;
import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import java.util.Map;

/* renamed from: X.1DTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DTS implements Runnable {
    public final /* synthetic */ FeedTimerPendantManger LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Bubble LLJJJJJIL;

    public C1DTS(FeedTimerPendantManger feedTimerPendantManger, int i, String str, String str2, String str3, boolean z, boolean z2, Bubble bubble) {
        this.LL = feedTimerPendantManger;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = bubble;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedTimerPendantManger@1ce3.showTimerActivationBubble$showBubbleAction$1");
        try {
            C159231DTq c159231DTq = C159231DTq.LIZ;
            final FeedTimerPendantManger feedTimerPendantManger = this.LL;
            final int i = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            boolean z = this.LLJJJIL;
            boolean z2 = this.LLJJJJ;
            C075D.LIZLLL(new C159251DTs(i, new View.OnClickListener() { // from class: X.1DTR
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    String str4;
                    Map<String, String> map;
                    Boolean bool;
                    int i2 = i;
                    FeedTimerPendantManger feedTimerPendantManger2 = feedTimerPendantManger;
                    if (i2 != feedTimerPendantManger2.LLLIIIIL) {
                        Bubble bubble = feedTimerPendantManger2.LLJJLIIIJLLLLLLLZ;
                        if (bubble != null) {
                            feedTimerPendantManger2.LJJIJIIJI(bubble);
                            return;
                        }
                        return;
                    }
                    TimerPendant timerPendant = feedTimerPendantManger2.LLJJIJIIJIL;
                    if (timerPendant == null || (str4 = ((09uU) timerPendant).LIZIZ) == null) {
                        str4 = "";
                    }
                    boolean zBooleanValue = (timerPendant == null || (bool = timerPendant.needLoginGate) == null) ? false : bool.booleanValue();
                    T t = feedTimerPendantManger.LLJJIJIIJIL;
                    Integer numValueOf = null;
                    if (t != 0) {
                        map = ((09uU) t).LJ;
                        numValueOf = Integer.valueOf(((09uU) t).LIZ);
                    } else {
                        map = null;
                    }
                    C159231DTq c159231DTq2 = C159231DTq.LIZ;
                    C159231DTq.LIZJ(feedTimerPendantManger.LLJJLIIIJLLLLLLLZ, false);
                    C159231DTq.LIZLLL(feedTimerPendantManger.LLJJLIIIJLLLLLLLZ, 0);
                    FeedTimerPendantManger feedTimerPendantManger3 = feedTimerPendantManger;
                    T t2 = feedTimerPendantManger3.LLJJIJIIJIL;
                    int i3 = t2 != 0 ? ((09uU) t2).LIZ : 0;
                    String strLJJJJ = feedTimerPendantManger3.LJJJJ();
                    String str5 = strLJJJJ != null ? strLJJJJ : "";
                    FeedTimerPendantManger feedTimerPendantManger4 = feedTimerPendantManger;
                    int i4 = feedTimerPendantManger4.LLJLLL;
                    String strLJJJJIZL = feedTimerPendantManger4.LJJJJIZL();
                    String strLJJJJI = feedTimerPendantManger.LJJJJI();
                    0BMd.LIZ.getClass();
                    0BTW.LJFF(i3, str5, i4, strLJJJJIZL, strLJJJJI, (Integer) null, (String) null, 0BMd.LIZJ(), feedTimerPendantManger.LJJIL(), 192);
                    feedTimerPendantManger.LJJJZ(numValueOf, str4, zBooleanValue, map);
                }
            }, this.LLJJJJJIL, feedTimerPendantManger, str, str2, str3, z2, z));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedTimerPendantManger@1ce3.showTimerActivationBubble$showBubbleAction$1");
        }
        02xm.LIZIZ("FeedTimerPendantManger@1ce3.showTimerActivationBubble$showBubbleAction$1");
    }
}
