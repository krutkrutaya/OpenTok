package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1bVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractBinderC332301bVr extends Binder implements InterfaceC332551bWG {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC332301bVr() {
        attachInterface(this, "com.ss.android.socialbase.downloader.depend.IRetryDelayTimeAidlCalculator");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i != 1) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.writeString("com.ss.android.socialbase.downloader.depend.IRetryDelayTimeAidlCalculator");
            return true;
        }
        parcel.enforceInterface("com.ss.android.socialbase.downloader.depend.IRetryDelayTimeAidlCalculator");
        long jLJJJLZIJ = ((BinderC332511bWC) this).LJJJLZIJ(parcel.readInt(), parcel.readInt());
        parcel2.writeNoException();
        parcel2.writeLong(jLJJJLZIJ);
        return true;
    }
}
