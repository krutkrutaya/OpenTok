package X;

import Y.ARunnableS67S0100000_18_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;

/* renamed from: X.0fVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fVV implements Runnable {
    public final /* synthetic */ 0L5C LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    public C0fVV(0L5C r1, String str, Activity activity) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = activity;
    }

    public final void LIZ() {
        this.LL.LIZJ();
        if (this.LLJJIJI.length() == 0) {
            05XK r1 = new 05XK(this.LLJJIJIIJIL);
            r1.LJIIJJI(2131850690);
            r1.LJIILIIL();
        } else {
            05XK r12 = new 05XK(this.LLJJIJIIJIL);
            r12.LJIIL(this.LLJJIJI);
            r12.LJIILIIL();
        }
        if (this.LL.LLJJIJIIJIL) {
            0LGE.LJ("ImageBackgroundHandler", "Finishing activity after commit error", 0LGC.OTHERS, "");
            03xi.LIZLLL(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, new ARunnableS67S0100000_18_I1(this.LLJJIJIIJIL, 79));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImageBackgroundHandler@94e8.handleCommitError$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageBackgroundHandler@94e8.handleCommitError$1");
        }
        02xm.LIZIZ("ImageBackgroundHandler@94e8.handleCommitError$1");
    }
}
