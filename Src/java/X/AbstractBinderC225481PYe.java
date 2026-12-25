package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* renamed from: X.1PYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractBinderC225481PYe extends Binder implements InterfaceC225521PYi {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC225481PYe() {
        attachInterface(this, "com.ss.android.ugc.cut_downloader.IDownloadService");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        InterfaceC225511PYh interfaceC225511PYh;
        if (i == 1) {
            parcel.enforceInterface("com.ss.android.ugc.cut_downloader.IDownloadService");
            final IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                interfaceC225511PYh = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.ss.android.ugc.cut_downloader.IDownloadCallback");
                interfaceC225511PYh = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC225511PYh)) ? new InterfaceC225511PYh(strongBinder) { // from class: X.1PYg
                    public final IBinder LL;

                    {
                        this.LL = strongBinder;
                    }

                    @Override // X.InterfaceC225511PYh
                    public final void LJJIIZ(String str, String str2) {
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.writeInterfaceToken("com.ss.android.ugc.cut_downloader.IDownloadCallback");
                            parcelObtain.writeString(str);
                            parcelObtain.writeString(str2);
                            this.LL.transact(1, parcelObtain, null, 1);
                        } finally {
                            parcelObtain.recycle();
                        }
                    }

                    @Override // android.os.IInterface
                    public final IBinder asBinder() {
                        return this.LL;
                    }

                    @Override // X.InterfaceC225511PYh
                    public final void onError(int i3, String str) {
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.writeInterfaceToken("com.ss.android.ugc.cut_downloader.IDownloadCallback");
                            parcelObtain.writeString(str);
                            parcelObtain.writeInt(i3);
                            this.LL.transact(2, parcelObtain, null, 1);
                        } finally {
                            parcelObtain.recycle();
                        }
                    }
                } : (InterfaceC225511PYh) iInterfaceQueryLocalInterface;
            }
            ((BinderC225471PYd) this).LLLIZZ(interfaceC225511PYh);
            return true;
        }
        if (i == 2) {
            parcel.enforceInterface("com.ss.android.ugc.cut_downloader.IDownloadService");
            ((BinderC225471PYd) this).LLLLII(parcel.readString(), parcel.readString());
            return true;
        }
        if (i == 3) {
            parcel.enforceInterface("com.ss.android.ugc.cut_downloader.IDownloadService");
            ((BinderC225471PYd) this).LJJL(parcel.readString());
            return true;
        }
        if (i != 1598968902) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        parcel2.writeString("com.ss.android.ugc.cut_downloader.IDownloadService");
        return true;
    }
}
