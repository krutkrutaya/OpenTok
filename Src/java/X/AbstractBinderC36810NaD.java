package X;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.0NaD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractBinderC36810NaD extends Binder implements InterfaceC36800NaC {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC36810NaD() {
        attachInterface(this, "com.ss.android.socialbase.downloader.db.ISqlCacheLoadCompleteCallbackAidl");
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
            parcel2.writeString("com.ss.android.socialbase.downloader.db.ISqlCacheLoadCompleteCallbackAidl");
            return true;
        }
        parcel.enforceInterface("com.ss.android.socialbase.downloader.db.ISqlCacheLoadCompleteCallbackAidl");
        ClassLoader classLoader = getClass().getClassLoader();
        ((BinderC36820NaE) this).LJLIIIL(parcel.readHashMap(classLoader), parcel.readHashMap(classLoader), parcel.readHashMap(classLoader));
        parcel2.writeNoException();
        return true;
    }
}
