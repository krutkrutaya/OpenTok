package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.programmedlive.ui.CastersWidget;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Z1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC86030Z1v implements Runnable {
    public final /* synthetic */ CastersWidget LL;

    public RunnableC86030Z1v(CastersWidget castersWidget) {
        this.LL = castersWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CastersWidget@cbe4.onMessage$1");
        try {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C84620YyU(this.LL, null), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CastersWidget@cbe4.onMessage$1");
        }
        02xm.LIZIZ("CastersWidget@cbe4.onMessage$1");
    }
}
