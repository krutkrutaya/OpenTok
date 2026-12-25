package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* renamed from: X.1Pz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ServiceConnectionC241501Pz4 implements ServiceConnection {
    public final /* synthetic */ 0H8n LL;

    public ServiceConnectionC241501Pz4(0H8n r1) {
        this.LL = r1;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        final IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        IInterface iInterfaceQueryLocalInterface = null;
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4atHN1SLy2qYVbgQKlbAvaYIfun74JcpQXwupUqeCXohfnLv+Mhif/nTqFOp121zm79avNdSzwsuOHqM8StihBzKuIqx52PdosWOLrzR9T/aH0NrFccWB7SBgb+PxnVfl", (String[]) null));
        03Of r2 = r5.LIZIZ(11064, "com/ss/android/ugc/aweme/api/cip/AdCIPServiceImpl$onlyBindOnceService$bindService$1", "onServiceConnected", this, objArr, "void", r12);
        if (r2.LIZ) {
            r5.LIZ(11064, "com/ss/android/ugc/aweme/api/cip/AdCIPServiceImpl$onlyBindOnceService$bindService$1", "onServiceConnected", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r2.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iBinder2 = (IBinder) obj2;
            }
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(4, "AdCIPServiceImpl", "onlyBindOnceService : onServiceConnected", zLIZJ);
            }
        } else {
            07ln.LJ("AdCIPServiceImpl", "onlyBindOnceService : onServiceConnected");
        }
        if (iBinder2 != null && ((iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService")) == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC241551Pz9))) {
            iInterfaceQueryLocalInterface = new InterfaceC241551Pz9(iBinder2) { // from class: X.1Pz6
                public final IBinder LL;

                {
                    this.LL = iBinder2;
                }

                @Override // X.InterfaceC241551Pz9
                public final void LJJLI(String str) {
                    Parcel parcelObtain = Parcel.obtain();
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService");
                        parcelObtain.writeString(str);
                        this.LL.transact(2, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                    } finally {
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                    }
                }

                @Override // X.InterfaceC241551Pz9
                public final void LLLLLL(Bundle bundle, BinderC241621PzG binderC241621PzG) {
                    Parcel parcelObtain = Parcel.obtain();
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService");
                        if (bundle != null) {
                            parcelObtain.writeInt(1);
                            bundle.writeToParcel(parcelObtain, 0);
                        } else {
                            parcelObtain.writeInt(0);
                        }
                        parcelObtain.writeStrongInterface(binderC241621PzG);
                        this.LL.transact(1, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                    } finally {
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                    }
                }

                @Override // X.InterfaceC241551Pz9
                public final void LLLZIL(Bundle bundle) {
                    Parcel parcelObtain = Parcel.obtain();
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService");
                        if (bundle != null) {
                            parcelObtain.writeInt(1);
                            bundle.writeToParcel(parcelObtain, 0);
                        } else {
                            parcelObtain.writeInt(0);
                        }
                        this.LL.transact(3, parcelObtain, parcelObtain2, 0);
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
            };
        }
        this.LL.LIZJ.onNext(iInterfaceQueryLocalInterface);
        r5.LIZ(11064, "com/ss/android/ugc/aweme/api/cip/AdCIPServiceImpl$onlyBindOnceService$bindService$1", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(4, "AdCIPServiceImpl", "onlyBindOnceService : onServiceDisconnected", zLIZJ);
            }
        } else {
            07ln.LJ("AdCIPServiceImpl", "onlyBindOnceService : onServiceDisconnected");
        }
        0H8n r0 = this.LL;
        r0.LIZJ.onNext(r0.LIZLLL());
    }
}
