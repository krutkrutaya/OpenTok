package X;

import android.os.RemoteException;

/* renamed from: X.1Pbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227161Pbw {
    public final InterfaceC227171Pbx LIZ;

    public C227161Pbw(InterfaceC227171Pbx interfaceC227171Pbx) {
        this.LIZ = interfaceC227171Pbx;
    }

    public final void LIZ() {
        try {
            this.LIZ.LJJIII();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }
}
