package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;

/* renamed from: X.076P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C076P implements Runnable {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;

    public C076P(ViewGroup viewGroup, Fragment fragment, 02LM r3) {
        this.LL = r3;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MFFeedAssem@a8b8.onViewCreated$4$1");
        try {
            02LM r2 = this.LL;
            0G4b.LIZ(new 0Ft5(this.LLJJIJIIJIL, this.LLJJIJI, r2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MFFeedAssem@a8b8.onViewCreated$4$1");
        }
        02xm.LIZIZ("MFFeedAssem@a8b8.onViewCreated$4$1");
    }
}
