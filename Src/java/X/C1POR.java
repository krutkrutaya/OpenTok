package X;

import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import java.lang.ref.WeakReference;

/* renamed from: X.1POR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1POR implements 0H2k {
    public final WeakReference LIZ;
    public final 0H1h LIZIZ;
    public final boolean LIZJ;

    public C1POR(C1POS c1pos, 0H1h r3, boolean z) {
        this.LIZ = new WeakReference(c1pos);
        this.LIZIZ = r3;
        this.LIZJ = z;
    }

    public final void LIZ(ConnectionResult connectionResult) {
        C1POS c1pos = (C1POS) this.LIZ.get();
        if (c1pos == null) {
            return;
        }
        C144104lC.LJIIJJI("onReportServiceBinding must be called on the GoogleApiClient handler thread", Looper.myLooper() == c1pos.LIZ.LLJLIL.LJI);
        c1pos.LIZIZ.lock();
        try {
            if (c1pos.LJIILIIL(0)) {
                if (!connectionResult.LLFF()) {
                    c1pos.LJIIJJI(connectionResult, this.LIZIZ, this.LIZJ);
                }
                if (c1pos.LJIILJJIL()) {
                    c1pos.LJIIL();
                }
            }
        } finally {
            c1pos.LIZIZ.unlock();
        }
    }
}
