package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import com.ss.android.ugc.feed.platform.panel.pause.PausePanelComponent;
import com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility;

/* renamed from: X.1Uz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC316721Uz0 implements Runnable {
    public boolean LL;
    public final /* synthetic */ PausePanelComponent LLJJIJI;

    public RunnableC316721Uz0(PausePanelComponent pausePanelComponent) {
        this.LLJJIJI = pausePanelComponent;
    }

    public final void LIZ() {
        IPlayButtonAbility iPlayButtonAbility = (IPlayButtonAbility) this.LLJJIJI.LLJJJ.getValue();
        if (iPlayButtonAbility != null && iPlayButtonAbility.J00()) {
            if (this.LL) {
                this.LLJJIJI.kt();
            } else {
                View viewCt = this.LLJJIJI.ct();
                if (viewCt != null) {
                    00fM.LJLLILLLL(0, viewCt);
                }
                View viewCt2 = this.LLJJIJI.ct();
                if (viewCt2 != null) {
                    00fM.R4(viewCt2, 1.0f);
                }
                IAutoAScrollAbility iAutoAScrollAbility = (IAutoAScrollAbility) this.LLJJIJI.LLJJJIL.getValue();
                if (iAutoAScrollAbility != null) {
                    iAutoAScrollAbility.gj0();
                }
                this.LLJJIJI.getClass();
            }
        }
        this.LL = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PausePanelComponent$ResumeRunnable@7627.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PausePanelComponent$ResumeRunnable@7627.run");
        }
        02xm.LIZIZ("PausePanelComponent$ResumeRunnable@7627.run");
    }
}
