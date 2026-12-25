package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.lifecycle.DwProcessLifecycleObserver;

/* renamed from: X.0Bk4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bk4 implements Runnable {
    public final /* synthetic */ DwProcessLifecycleObserver LL;

    public C0Bk4(DwProcessLifecycleObserver dwProcessLifecycleObserver) {
        this.LL = dwProcessLifecycleObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DwProcessLifecycleObserver@d795.start$register$1");
        try {
            ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(this.LL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DwProcessLifecycleObserver@d795.start$register$1");
        }
        C751802xm.LIZIZ("DwProcessLifecycleObserver@d795.start$register$1");
    }
}
