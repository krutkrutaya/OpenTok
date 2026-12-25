package X;

import android.content.Context;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1PO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PO5 {
    public static C1PO5 LIZIZ;
    public final C1PO4 LIZ;

    public C1PO5(Context context) {
        C1PO4 c1po4LIZ = C1PO4.LIZ(context);
        this.LIZ = c1po4LIZ;
        c1po4LIZ.LIZIZ();
        c1po4LIZ.LIZJ();
    }

    public static synchronized C1PO5 LIZ(Context context) {
        return LIZJ(00fM.M3(context));
    }

    public static synchronized C1PO5 LIZJ(Context context) {
        C1PO5 c1po5 = LIZIZ;
        if (c1po5 != null) {
            return c1po5;
        }
        C1PO5 c1po52 = new C1PO5(context);
        LIZIZ = c1po52;
        return c1po52;
    }

    public final synchronized void LIZIZ() {
        C1PO4 c1po4 = this.LIZ;
        ((ReentrantLock) c1po4.LIZ).lock();
        try {
            c1po4.LIZIZ.edit().clear().apply();
        } finally {
            ((ReentrantLock) c1po4.LIZ).unlock();
        }
    }
}
