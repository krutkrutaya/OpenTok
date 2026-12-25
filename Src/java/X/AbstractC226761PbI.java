package X;

import X.C226771PbJ;
import android.os.Looper;
import android.os.RemoteException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1PbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC226761PbI<O, C extends C226771PbJ> {
    public final C226741PbG LIZ;
    public final Map<O, C> LIZIZ;

    public AbstractC226761PbI(C226741PbG c226741PbG) {
        new HashMap();
        this.LIZIZ = new HashMap();
        this.LIZ = c226741PbG;
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1PbK
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MapObjectManager@15fc.<init>$1");
                try {
                    this.LL.LJ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MapObjectManager@15fc.<init>$1");
                }
                02xm.LIZIZ("MapObjectManager@15fc.<init>$1");
            }
        });
    }

    public final void LIZLLL(Object obj) {
        C226771PbJ c226771PbJ = (C226771PbJ) ((HashMap) this.LIZIZ).get(obj);
        if (c226771PbJ == null || !c226771PbJ.LIZ.remove(obj)) {
            return;
        }
        ((HashMap) c226771PbJ.LIZIZ.LIZIZ).remove(obj);
        c226771PbJ.LIZIZ.getClass();
        C226681PbA c226681PbA = (C226681PbA) obj;
        c226681PbA.getClass();
        try {
            c226681PbA.LIZ.LJIILL();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public abstract void LJ();
}
