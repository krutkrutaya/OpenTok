package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

/* renamed from: X.00LH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00LH implements ServiceConnection {
    public Context mApplicationContext;

    public Context getApplicationContext() {
        return this.mApplicationContext;
    }

    public abstract void onCustomTabsServiceConnected(ComponentName componentName, C00LD c00ld);

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        final InterfaceC179500nf interfaceC179500nf;
        final IBinder iBinder2 = iBinder;
        final ComponentName componentName2 = componentName;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName2, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dTF6Tg0zW9KSV0UuUgGBdArd5WzTSLJm2jdlfRR5yJDnfYZwDzYlx9ioJnCLixW6qbU6SyX8+7yPzIjIf7upUSP8tcli5h18yAZPJfbzWpSnl8RAiMY6YXo7mFNyMXcjleQcjUrqdSgrjqL2Ks0ifI2D9fin2aATX5uT91viUTN3", new String[]{"01789"}));
        03Of r1 = r5.LIZIZ(11064, "androidx/browser/customtabs/CustomTabsServiceConnection", "onServiceConnected", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11064, "androidx/browser/customtabs/CustomTabsServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                componentName2 = (ComponentName) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iBinder2 = (IBinder) obj2;
            }
        }
        if (this.mApplicationContext == null) {
            IllegalStateException illegalStateException = new IllegalStateException("Custom Tabs Service connected before an applicationcontext has been provided.");
            r5.LIZ(11064, "androidx/browser/customtabs/CustomTabsServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, true);
            throw illegalStateException;
        }
        if (iBinder2 == null) {
            interfaceC179500nf = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("android.support.customtabs.ICustomTabsService");
            interfaceC179500nf = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC179500nf)) ? new InterfaceC179500nf(iBinder2) { // from class: X.01lt
                public final IBinder LL;

                {
                    this.LL = iBinder2;
                }

                @Override // X.InterfaceC179500nf
                public final int J(InterfaceC179400ne interfaceC179400ne, String str, Bundle bundle) {
                    Parcel parcelObtain = Parcel.obtain();
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("android.support.customtabs.ICustomTabsService");
                        parcelObtain.writeStrongBinder(interfaceC179400ne != null ? interfaceC179400ne.asBinder() : null);
                        parcelObtain.writeString(str);
                        if (bundle != null) {
                            parcelObtain.writeInt(1);
                            bundle.writeToParcel(parcelObtain, 0);
                        } else {
                            parcelObtain.writeInt(0);
                        }
                        this.LL.transact(8, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                        return parcelObtain2.readInt();
                    } finally {
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                    }
                }

                @Override // X.InterfaceC179500nf
                public final boolean LLIIIILZ(InterfaceC179400ne interfaceC179400ne, Uri uri) {
                    Parcel parcelObtain = Parcel.obtain();
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("android.support.customtabs.ICustomTabsService");
                        parcelObtain.writeStrongBinder(interfaceC179400ne != null ? interfaceC179400ne.asBinder() : null);
                        if (uri != null) {
                            parcelObtain.writeInt(1);
                            uri.writeToParcel(parcelObtain, 0);
                        } else {
                            parcelObtain.writeInt(0);
                        }
                        this.LL.transact(7, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                        return parcelObtain2.readInt() != 0;
                    } finally {
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                    }
                }

                @Override // X.InterfaceC179500nf
                public final boolean LLILIL(long j) {
                    Parcel parcelObtain = Parcel.obtain();
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("android.support.customtabs.ICustomTabsService");
                        parcelObtain.writeLong(j);
                        this.LL.transact(2, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                        return parcelObtain2.readInt() != 0;
                    } finally {
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                    }
                }

                @Override // X.InterfaceC179500nf
                public final boolean LLLIIII(InterfaceC179400ne interfaceC179400ne, Uri uri, Bundle bundle, List<Bundle> list) {
                    Parcel parcelObtain = Parcel.obtain();
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("android.support.customtabs.ICustomTabsService");
                        parcelObtain.writeStrongBinder(interfaceC179400ne != null ? interfaceC179400ne.asBinder() : null);
                        if (uri != null) {
                            parcelObtain.writeInt(1);
                            uri.writeToParcel(parcelObtain, 0);
                        } else {
                            parcelObtain.writeInt(0);
                        }
                        if (bundle != null) {
                            parcelObtain.writeInt(1);
                            bundle.writeToParcel(parcelObtain, 0);
                        } else {
                            parcelObtain.writeInt(0);
                        }
                        parcelObtain.writeTypedList(list);
                        this.LL.transact(4, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                        return parcelObtain2.readInt() != 0;
                    } finally {
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                    }
                }

                @Override // X.InterfaceC179500nf
                public final boolean LLLZLL(BinderC5235024x binderC5235024x) {
                    Parcel parcelObtain = Parcel.obtain();
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("android.support.customtabs.ICustomTabsService");
                        parcelObtain.writeStrongBinder(binderC5235024x);
                        this.LL.transact(3, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                        return parcelObtain2.readInt() != 0;
                    } finally {
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                    }
                }

                @Override // X.InterfaceC179500nf
                public final boolean LLZLLLL(InterfaceC179400ne interfaceC179400ne, Uri uri, Bundle bundle) {
                    Parcel parcelObtain = Parcel.obtain();
                    Parcel parcelObtain2 = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken("android.support.customtabs.ICustomTabsService");
                        parcelObtain.writeStrongBinder(interfaceC179400ne != null ? interfaceC179400ne.asBinder() : null);
                        if (uri != null) {
                            parcelObtain.writeInt(1);
                            uri.writeToParcel(parcelObtain, 0);
                        } else {
                            parcelObtain.writeInt(0);
                        }
                        if (bundle != null) {
                            parcelObtain.writeInt(1);
                            bundle.writeToParcel(parcelObtain, 0);
                        } else {
                            parcelObtain.writeInt(0);
                        }
                        this.LL.transact(11, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                        return parcelObtain2.readInt() != 0;
                    } finally {
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                    }
                }

                @Override // android.os.IInterface
                public final IBinder asBinder() {
                    return this.LL;
                }
            } : (InterfaceC179500nf) iInterfaceQueryLocalInterface;
        }
        onCustomTabsServiceConnected(componentName2, new C00LD(interfaceC179500nf, componentName2) { // from class: X.01br
        });
        r5.LIZ(11064, "androidx/browser/customtabs/CustomTabsServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    public void setApplicationContext(Context context) {
        this.mApplicationContext = context;
    }
}
