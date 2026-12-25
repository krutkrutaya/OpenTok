package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1bW0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractBinderC332391bW0 extends Binder implements InterfaceC332581bWJ {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC332391bW0() {
        attachInterface(this, "com.ss.android.socialbase.downloader.depend.ProcessAidlCallback");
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
            parcel2.writeString("com.ss.android.socialbase.downloader.depend.ProcessAidlCallback");
            return true;
        }
        parcel.enforceInterface("com.ss.android.socialbase.downloader.depend.ProcessAidlCallback");
        ((BinderC332601bWL) this).LJJLIIIIJ(parcel.readInt(), parcel.readInt());
        parcel2.writeNoException();
        return true;
    }
}
