package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* renamed from: X.1bVI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractBinderC331951bVI extends Binder implements InterfaceC331941bVH {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC331951bVI() {
        attachInterface(this, "com.ss.android.socialbase.downloader.depend.IDownloadDiskSpaceAidlHandler");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        InterfaceC331981bVL interfaceC331981bVL;
        if (i != 1) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.writeString("com.ss.android.socialbase.downloader.depend.IDownloadDiskSpaceAidlHandler");
            return true;
        }
        parcel.enforceInterface("com.ss.android.socialbase.downloader.depend.IDownloadDiskSpaceAidlHandler");
        long j = parcel.readLong();
        long j2 = parcel.readLong();
        final IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            interfaceC331981bVL = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.ss.android.socialbase.downloader.depend.IDownloadDiskSpaceAidlCallback");
            interfaceC331981bVL = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC331981bVL)) ? new InterfaceC331981bVL(strongBinder) { // from class: X.1bVJ
                public final IBinder LL;

                {
                    this.LL = strongBinder;
                }

                @Override // X.InterfaceC331981bVL
                public final void LJJJZ() {
                    Parcel parcelObtain = Parcel.obtain();
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.depend.IDownloadDiskSpaceAidlCallback");
                        this.LL.transact(1, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                    } finally {
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                    }
                }

                @Override // android.os.IInterface
                public final IBinder asBinder() {
                    return this.LL;
                }
            } : (InterfaceC331981bVL) iInterfaceQueryLocalInterface;
        }
        boolean zM = ((BinderC332011bVO) this).m(j, j2, interfaceC331981bVL);
        parcel2.writeNoException();
        parcel2.writeInt(zM ? 1 : 0);
        return true;
    }
}
