package X;

import android.os.BadParcelableException;
import android.os.BaseBundle;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.HashSet;

/* renamed from: X.1Plt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class BinderC233331Plt extends Binder implements IInterface {
    public BinderC233331Plt() {
        attachInterface(this, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        AbstractBinderC233481Pm8 abstractBinderC233481Pm8 = (AbstractBinderC233481Pm8) this;
        if (i != 2) {
            return false;
        }
        BaseBundle baseBundle = (BaseBundle) (parcel.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(parcel));
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Parcel data not fully consumed, unread size: ");
            sbLIZ.append(iDataAvail);
            throw new BadParcelableException(02y4.LIZIZ(sbLIZ));
        }
        BinderC233441Pm4 binderC233441Pm4 = (BinderC233441Pm4) abstractBinderC233481Pm8;
        final C233361Plw c233361Plw = binderC233441Pm4.LLJJIJIIJIL.LIZJ;
        0BjF r2 = binderC233441Pm4.LLJJIJI;
        synchronized (c233361Plw.LJFF) {
            ((HashSet) c233361Plw.LJ).remove(r2);
        }
        synchronized (c233361Plw.LJFF) {
            if (c233361Plw.LJIIJ.get() <= 0 || c233361Plw.LJIIJ.decrementAndGet() <= 0) {
                00fM.LJJLJ(c233361Plw.LIZ(), new AbstractRunnableC233411Pm1() { // from class: X.1Pm0
                    @Override // X.AbstractRunnableC233411Pm1
                    public final void LIZIZ() {
                        C233361Plw c233361Plw2 = c233361Plw;
                        if (c233361Plw2.LJIIL != null) {
                            c233361Plw2.LIZIZ.LIZ("Unbind from service.", new Object[0]);
                            C233361Plw c233361Plw3 = c233361Plw;
                            c233361Plw3.LIZ.unbindService(c233361Plw3.LJIIJJI);
                            C233361Plw c233361Plw4 = c233361Plw;
                            c233361Plw4.LJI = false;
                            c233361Plw4.LJIIL = null;
                            c233361Plw4.LJIIJJI = null;
                        }
                        c233361Plw.LIZIZ();
                    }
                });
            } else {
                c233361Plw.LIZIZ.LIZ("Leaving the connection open for other ongoing calls.", new Object[0]);
            }
        }
        binderC233441Pm4.LL.LIZ("onRequestIntegrityToken", new Object[0]);
        int i3 = baseBundle.getInt("error");
        if (i3 != 0) {
            binderC233441Pm4.LLJJIJI.LIZJ(new 1GlT(i3, (Throwable) null));
            return true;
        }
        String string = baseBundle.getString("token");
        if (string == null) {
            binderC233441Pm4.LLJJIJI.LIZJ(new 1GlT(-100, (Throwable) null));
            return true;
        }
        binderC233441Pm4.LLJJIJI.LIZLLL(new 0q2j(string));
        return true;
    }
}
