package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.lang.ref.WeakReference;

/* renamed from: X.04ZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04ZM implements C04ZJ {
    public String LLJJIJI;
    public 0dfQ LLJJIJIIJIL;
    public 0dfP LLJJIJIL;
    public long LLJJJIL;
    public boolean LLJJJJ;
    public long LL = -1;
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());

    public final void LIZ(Activity activity) {
        this.LL = System.currentTimeMillis();
        String canonicalName = activity.getClass().getCanonicalName();
        this.LLJJIJI = canonicalName;
        Integer numLIZ = 07Uv.LIZ(canonicalName);
        if (numLIZ == null) {
            return;
        }
        WeakReference weakReference = new WeakReference(activity.getWindow().getDecorView());
        this.LLJJIJIIJIL = new 0dfQ(this, weakReference, numLIZ);
        00fM.w3(((View) weakReference.get()).getViewTreeObserver(), this.LLJJIJIIJIL);
        0dfP r3 = new 0dfP(this, weakReference);
        this.LLJJIJIL = r3;
        00fM.LJJZZI(this.LLJJJIL, this.LLJJJ, r3);
    }

    @Override // X.C04ZJ
    public final void LIZIZ(Activity activity) {
    }

    @Override // X.C04ZJ
    public final void LJFF(Activity activity) {
    }

    @Override // X.C04ZJ
    public final void LJI(Activity activity) {
        this.LL = 0L;
        try {
            if (this.LLJJIJIIJIL != null) {
                00fM.B3(activity.getWindow().getDecorView().getViewTreeObserver(), this.LLJJIJIIJIL);
                this.LLJJIJIIJIL = null;
            }
            Runnable runnable = this.LLJJIJIL;
            if (runnable != null) {
                this.LLJJJ.removeCallbacks(runnable);
                this.LLJJIJIL = null;
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.C04ZJ
    public final void LJIIIIZZ() {
    }

    @Override // X.C04ZJ
    public final void LJJI() {
    }

    @Override // X.C04ZJ
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        if (((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(activity) || !this.LLJJJJ) {
            return;
        }
        try {
            LIZ(activity);
        } catch (Exception unused) {
        }
    }

    @Override // X.C04ZJ
    public final void onActivityStarted(Activity activity) {
    }
}
