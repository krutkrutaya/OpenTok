package X;

import com.ss.android.ugc.feed.platform.panel.player.PlayerEventPanelComponent;

/* renamed from: X.1IUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC304901IUy implements Runnable {
    public final /* synthetic */ PlayerEventPanelComponent LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC304901IUy(PlayerEventPanelComponent playerEventPanelComponent, String str) {
        this.LL = playerEventPanelComponent;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PlayerEventPanelComponent@77f8.onRenderFirstFrame$1");
        try {
            07ZS.LIZ(this.LL, "event_on_render_first_frame", this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayerEventPanelComponent@77f8.onRenderFirstFrame$1");
        }
        C751802xm.LIZIZ("PlayerEventPanelComponent@77f8.onRenderFirstFrame$1");
    }
}
