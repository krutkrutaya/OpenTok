package X;

import com.ss.android.ugc.feed.platform.panel.digg.DiggPanelComponent;

/* renamed from: X.0Jd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC115090Jd5 implements Runnable {
    public final /* synthetic */ DiggPanelComponent LL;
    public final /* synthetic */ 06gM LLJJIJI;

    public RunnableC115090Jd5(DiggPanelComponent diggPanelComponent, 06gM r2) {
        this.LL = diggPanelComponent;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        06gM r2;
        String str;
        02xm.LIZ("DiggPanelComponent@c22c.onDiggStartEvent$1");
        try {
            if (!06xE.LJIIIIZZ(this.LL) && (r2 = this.LLJJIJI) != null && r2.LIZ == 1301) {
                Object obj = r2.LIZIZ;
                if ((obj instanceof String) && (str = (String) obj) != null && str.length() != 0) {
                    07Az.LIZ(new 08G3(str));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DiggPanelComponent@c22c.onDiggStartEvent$1");
        }
        02xm.LIZIZ("DiggPanelComponent@c22c.onDiggStartEvent$1");
    }
}
