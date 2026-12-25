package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1PlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C233051PlR extends C233061PlS implements InterfaceC233041PlQ {
    public C233051PlR(IBinder iBinder) {
        super(iBinder);
    }

    @Override // X.InterfaceC233041PlQ
    public final void A(Bundle bundle, BinderC233101PlW binderC233101PlW) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        C1PMO.LIZJ(parcelObtain, bundle);
        parcelObtain.writeStrongBinder(binderC233101PlW);
        LJJL(4, parcelObtain);
    }

    @Override // X.InterfaceC233041PlQ
    public final void LJJZ(Bundle bundle, BinderC233081PlU binderC233081PlU) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        C1PMO.LIZJ(parcelObtain, bundle);
        parcelObtain.writeStrongBinder(binderC233081PlU);
        LJJL(1, parcelObtain);
    }

    @Override // X.InterfaceC233041PlQ
    public final void LLJLLL(Bundle bundle, BinderC233071PlT binderC233071PlT) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        C1PMO.LIZJ(parcelObtain, bundle);
        parcelObtain.writeStrongBinder(binderC233071PlT);
        LJJL(2, parcelObtain);
    }

    @Override // X.InterfaceC233041PlQ
    public final void LLLLLLLZIL(Bundle bundle, BinderC233121PlY binderC233121PlY) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        C1PMO.LIZJ(parcelObtain, bundle);
        parcelObtain.writeStrongBinder(binderC233121PlY);
        LJJL(3, parcelObtain);
    }
}
