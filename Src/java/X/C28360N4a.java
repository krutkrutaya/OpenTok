package X;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0N4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C28360N4a implements IBinder.DeathRecipient {
    public final /* synthetic */ 1Plw LL;

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        1Plw r5 = this.LL;
        r5.LIZIZ.LIZ("reportBinderDeath", new Object[0]);
        C1e3C c1e3C = (C1e3C) r5.LJIIIIZZ.get();
        if (c1e3C != null) {
            r5.LIZIZ.LIZ("calling onBinderDied", new Object[0]);
            c1e3C.a();
        } else {
            r5.LIZIZ.LIZ("%s : Binder has died.", r5.LIZJ);
            Iterator it2 = ((ArrayList) r5.LIZLLL).iterator();
            while (it2.hasNext()) {
                ((1Pm1) it2.next()).LIZ(new RemoteException(String.valueOf(r5.LIZJ).concat(" : Binder has died.")));
            }
            ((ArrayList) r5.LIZLLL).clear();
        }
        r5.LIZIZ();
    }
}
