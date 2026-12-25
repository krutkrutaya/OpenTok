package X;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* renamed from: X.1POs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC223021POs extends 0Hnc {
    public final 0BjF LIZIZ;

    public AbstractC223021POs(int i, 0BjF r2) {
        super(i);
        this.LIZIZ = r2;
    }

    public final void LIZ(Status status) {
        this.LIZIZ.LIZJ(new 0N1D(status));
    }

    public final void LIZIZ(Exception exc) {
        this.LIZIZ.LIZJ(exc);
    }

    public final void LIZJ(0H2G r3) throws DeadObjectException {
        try {
            LJII(r3);
        } catch (DeadObjectException e) {
            LIZ(0HnZ.LJ(e));
            throw e;
        } catch (RemoteException e2) {
            LIZ(0HnZ.LJ(e2));
        } catch (RuntimeException e3) {
            this.LIZIZ.LIZJ(e3);
        }
    }

    public abstract void LJII(0H2G r1);
}
