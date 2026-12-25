package X;

import com.ss.android.ug.bus.UgCallbackCenter;

/* renamed from: X.0YNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YNM implements Runnable {
    public final /* synthetic */ Object LL;

    public C0YNM(Object obj) {
        this.LL = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UgCallbackCenter@4bb0.postEvent$1");
        try {
            UgCallbackCenter.LIZ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UgCallbackCenter@4bb0.postEvent$1");
        }
        02xm.LIZIZ("UgCallbackCenter@4bb0.postEvent$1");
    }
}
