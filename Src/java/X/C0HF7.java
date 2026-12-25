package X;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* renamed from: X.0HF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0HF7 implements IInterface {
    public final IBinder LL;
    public final String LLJJIJI;

    public C0HF7(IBinder iBinder, String str) {
        this.LL = iBinder;
        this.LLJJIJI = str;
    }

    public final Parcel LJJL() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        return parcelObtain;
    }

    public final Parcel LLLILZ(int i, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.LL.transact(i, parcel, parcelObtain, 0);
                parcelObtain.readException();
                return parcelObtain;
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }

    public final void LLZILL(int i, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.LL.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.LL;
    }
}
