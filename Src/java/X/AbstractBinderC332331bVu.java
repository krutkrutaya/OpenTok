package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1bVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractBinderC332331bVu extends Binder implements InterfaceC332451bW6 {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC332331bVu() {
        attachInterface(this, "com.ss.android.socialbase.downloader.depend.IDownloadAidlMonitorDepend");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1) {
            parcel.enforceInterface("com.ss.android.socialbase.downloader.depend.IDownloadAidlMonitorDepend");
            ((BinderC332401bW1) this).LLLLLJIL(parcel.readString());
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            parcel.enforceInterface("com.ss.android.socialbase.downloader.depend.IDownloadAidlMonitorDepend");
            String eventPage = ((BinderC332401bW1) this).getEventPage();
            parcel2.writeNoException();
            parcel2.writeString(eventPage);
            return true;
        }
        if (i != 3) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.writeString("com.ss.android.socialbase.downloader.depend.IDownloadAidlMonitorDepend");
            return true;
        }
        parcel.enforceInterface("com.ss.android.socialbase.downloader.depend.IDownloadAidlMonitorDepend");
        int[] iArrC0 = ((BinderC332401bW1) this).C0();
        parcel2.writeNoException();
        parcel2.writeIntArray(iArrC0);
        return true;
    }
}
