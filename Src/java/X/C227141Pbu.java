package X;

import android.os.RemoteException;

/* renamed from: X.1Pbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227141Pbu implements 11nI {
    public final C226741PbG LIZ;

    public C227141Pbu(C226741PbG c226741PbG) {
        this.LIZ = c226741PbG;
    }

    public final void LJJIII() {
        this.LIZ.LIZJ().LIZ();
    }

    public final void LJJJJLL(boolean z) {
        C227161Pbw c227161PbwLIZJ = this.LIZ.LIZJ();
        c227161PbwLIZJ.getClass();
        try {
            c227161PbwLIZJ.LIZ.LJJJJLL(z);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }
}
