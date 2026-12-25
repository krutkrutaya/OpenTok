package X;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* renamed from: X.0HnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC46380HnZ {
    public final int LIZ;

    public AbstractC46380HnZ(int i) {
        this.LIZ = i;
    }

    public static Status LJ(RemoteException remoteException) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(remoteException.getClass().getSimpleName());
        sbLIZ.append(": ");
        sbLIZ.append(remoteException.getLocalizedMessage());
        return new Status(19, 02y4.LIZIZ(sbLIZ), null, null);
    }

    public abstract void LIZ(Status status);

    public abstract void LIZIZ(Exception exc);

    public abstract void LIZJ(C0H2G c0h2g);

    public abstract void LIZLLL(C29160H2d c29160H2d, boolean z);
}
