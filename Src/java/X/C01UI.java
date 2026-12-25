package X;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.01UI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01UI extends Binder implements InterfaceC0106003q {
    public static final /* synthetic */ int LL = 0;

    public C01UI() {
        attachInterface(this, InterfaceC0106003q.LIZJ);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = InterfaceC0106003q.LIZJ;
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface(str);
            } else if (i == 1598968902) {
                parcel2.writeString(str);
                return true;
            }
            if (i == 1) {
                ((AnonymousClass0236) this).LLIILII(parcel.readInt(), (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null));
                return true;
            }
        }
        return super.onTransact(i, parcel, parcel2, i2);
    }
}
