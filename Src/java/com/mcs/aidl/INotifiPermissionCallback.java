package com.mcs.aidl;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface INotifiPermissionCallback extends IInterface {

    public static abstract class Stub extends Binder implements INotifiPermissionCallback {
        public Stub() {
            attachInterface(this, "com.mcs.aidl.INotifiPermissionCallback");
        }

        public static INotifiPermissionCallback asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.mcs.aidl.INotifiPermissionCallback");
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof INotifiPermissionCallback)) ? new Proxy(iBinder) : (INotifiPermissionCallback) iInterfaceQueryLocalInterface;
        }

        public static INotifiPermissionCallback getDefaultImpl() {
            return Proxy.sDefaultImpl;
        }

        public static boolean setDefaultImpl(INotifiPermissionCallback iNotifiPermissionCallback) {
            if (Proxy.sDefaultImpl != null || iNotifiPermissionCallback == null) {
                return false;
            }
            Proxy.sDefaultImpl = iNotifiPermissionCallback;
            return true;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            if (i == 1) {
                parcel.enforceInterface("com.mcs.aidl.INotifiPermissionCallback");
                onSuccess();
            } else {
                if (i != 2) {
                    if (i != 1598968902) {
                        return super.onTransact(i, parcel, parcel2, i2);
                    }
                    parcel2.writeString("com.mcs.aidl.INotifiPermissionCallback");
                    return true;
                }
                parcel.enforceInterface("com.mcs.aidl.INotifiPermissionCallback");
                onFail(parcel.readInt(), parcel.readString());
            }
            parcel2.writeNoException();
            return true;
        }
    }

    void onFail(int i, String str);

    void onSuccess();
}
