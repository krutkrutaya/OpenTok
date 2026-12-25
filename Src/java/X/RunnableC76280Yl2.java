package X;

import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.0Yl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76280Yl2 implements Runnable {
    public final /* synthetic */ WeakReference LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public RunnableC76280Yl2(WeakReference weakReference, JSONObject jSONObject) {
        this.LL = weakReference;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxContext@bef7.notifyLynxFrame$1");
        try {
            0FAk r1 = (0FAk) this.LL.get();
            if (r1 != null) {
                r1.LIZ(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxContext@bef7.notifyLynxFrame$1");
        }
        02xm.LIZIZ("LynxContext@bef7.notifyLynxFrame$1");
    }
}
