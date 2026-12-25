package X;

import com.ss.android.ugc.feed.platform.panel.system.SystemComponent;

/* renamed from: X.0Glj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC19760Glj implements Runnable {
    public final /* synthetic */ SystemComponent LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC19760Glj(SystemComponent systemComponent, String str) {
        this.LL = systemComponent;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SystemComponent@c067.onPause$1");
        try {
            if (this.LL.isKeyguardLocked()) {
                063X r3 = new 063X();
                r3.LJI("enter_from", this.LLJJIJI, 063x.LIZ);
                r3.LIZJ(1, "is_videoplayer");
                047M.LJIIZILJ("lock_screen", r3.LIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemComponent@c067.onPause$1");
        }
        02xm.LIZIZ("SystemComponent@c067.onPause$1");
    }
}
