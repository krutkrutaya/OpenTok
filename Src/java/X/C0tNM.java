package X;

import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.livesdk.livesetting.other.LiveClientAISettings;

/* renamed from: X.0TNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TNM implements Runnable {
    public final /* synthetic */ int LL;

    public C0TNM(int i) {
        this.LL = i;
    }

    public final void LIZ() {
        boolean z = LivePitayaEnv.LIZ;
        int i = this.LL;
        LivePitayaEnv.LJII.clear();
        LivePitayaEnv.LJIIIIZZ.clear();
        LivePitayaEnv.LJFF.clear();
        LivePitayaEnv.LJI.clear();
        ((C198230Szt) LivePitayaEnv.LJIIL()).LJI(i);
        0J8m.LIZIZ();
        0J8u r0 = 0J8u.LIZ;
        if (0J8u.LIZLLL()) {
            0J8m.LIZIZ();
            0J8u.LJI();
        }
        0J8m.LIZ();
        0J8p r1 = 0J8p.LIZ;
        if (0J8p.LIZLLL.enable) {
            0J8m.LIZ();
            if (0J8p.LJIIIIZZ()) {
                0J8m.LIZ();
                r1.LJIIJJI();
            }
        }
        if (LiveClientAISettings.INSTANCE.frequentControlSettings().enableFrequentControl) {
            C175310S9p.LIZJ.destroy();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LivePitayaEnv@cdad.exitLive$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LivePitayaEnv@cdad.exitLive$1");
        }
        C751802xm.LIZIZ("LivePitayaEnv@cdad.exitLive$1");
    }
}
