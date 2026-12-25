package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.journey.NewUserSignalService;

/* renamed from: X.0XnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC100130XnP implements Runnable {
    public final /* synthetic */ NewUserSignalService LL;

    public RunnableC100130XnP(NewUserSignalService newUserSignalService) {
        this.LL = newUserSignalService;
    }

    public final void LIZ() {
        try {
            NewUserSignalService newUserSignalService = this.LL;
            ((Keva) this.LL.LIZJ.getValue()).storeString("ordered_duration_map", newUserSignalService.LIZLLL.LJIILL(newUserSignalService.LJ));
            ((Keva) this.LL.LIZJ.getValue()).storeString("duration_json_snapshot", this.LL.LJFF);
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NewUserSignalService@efb0.saveDurationInfoAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewUserSignalService@efb0.saveDurationInfoAsync$1");
        }
        02xm.LIZIZ("NewUserSignalService@efb0.saveDurationInfoAsync$1");
    }
}
