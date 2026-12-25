package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.01jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C409901jj extends AbstractC141900hb implements InterfaceC152800jM {
    public C409901jj(IBinder iBinder) {
        super(iBinder, "com.android.vending.billing.IInAppBillingService");
    }

    public final Bundle G0(String str, String str2, String str3) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeInt(3);
        parcelObtain.writeString(str);
        parcelObtain.writeString(str2);
        parcelObtain.writeString(str3);
        parcelObtain.writeString(null);
        Parcel parcelLJJL = LJJL(3, parcelObtain);
        Bundle bundle = (Bundle) (parcelLJJL.readInt() != 0 ? (Parcelable) Bundle.CREATOR.createFromParcel(parcelLJJL) : null);
        parcelLJJL.recycle();
        return bundle;
    }

    public final void H0(Bundle bundle, AbstractBinderC414501kT abstractBinderC414501kT) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        AbstractC143300hp.LIZIZ(parcelObtain, abstractBinderC414501kT);
        LLLILZ(2001, parcelObtain);
    }

    public final void I0(String str, Bundle bundle, BinderC5325028j binderC5325028j) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeInt(12);
        parcelObtain.writeString(str);
        if (bundle == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            bundle.writeToParcel(parcelObtain, 0);
        }
        AbstractC143300hp.LIZIZ(parcelObtain, binderC5325028j);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            this.LL.transact(1201, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    public final Bundle J0(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeInt(i);
        parcelObtain.writeString(str);
        parcelObtain.writeString(str2);
        parcelObtain.writeString(str3);
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        Parcel parcelLJJL = LJJL(11, parcelObtain);
        Bundle bundle2 = (Bundle) (parcelLJJL.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(parcelLJJL));
        parcelLJJL.recycle();
        return bundle2;
    }

    public final Bundle K0(String str, String str2, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeInt(9);
        parcelObtain.writeString(str);
        parcelObtain.writeString(str2);
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        Parcel parcelLJJL = LJJL(12, parcelObtain);
        Bundle bundle2 = (Bundle) (parcelLJJL.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(parcelLJJL));
        parcelLJJL.recycle();
        return bundle2;
    }

    public final Bundle L0(String str, String str2, String str3) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeInt(3);
        parcelObtain.writeString(str);
        parcelObtain.writeString(str2);
        parcelObtain.writeString(str3);
        Parcel parcelLJJL = LJJL(4, parcelObtain);
        Bundle bundle = (Bundle) (parcelLJJL.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(parcelLJJL));
        parcelLJJL.recycle();
        return bundle;
    }

    public final int LLZILL(String str, String str2) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeInt(3);
        parcelObtain.writeString(str);
        parcelObtain.writeString(str2);
        Parcel parcelLJJL = LJJL(5, parcelObtain);
        int i = parcelLJJL.readInt();
        parcelLJJL.recycle();
        return i;
    }

    public final Bundle a(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeInt(i);
        parcelObtain.writeString(str);
        parcelObtain.writeString(str2);
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeInt(1);
        bundle2.writeToParcel(parcelObtain, 0);
        Parcel parcelLJJL = LJJL(901, parcelObtain);
        Bundle bundle3 = (Bundle) (parcelLJJL.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(parcelLJJL));
        parcelLJJL.recycle();
        return bundle3;
    }

    public final Bundle g(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeInt(i);
        parcelObtain.writeString(str);
        parcelObtain.writeString(str2);
        parcelObtain.writeString(str3);
        parcelObtain.writeString(null);
        if (bundle == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            bundle.writeToParcel(parcelObtain, 0);
        }
        Parcel parcelLJJL = LJJL(8, parcelObtain);
        Bundle bundle2 = (Bundle) (parcelLJJL.readInt() != 0 ? (Parcelable) Bundle.CREATOR.createFromParcel(parcelLJJL) : null);
        parcelLJJL.recycle();
        return bundle2;
    }

    public final Bundle s0(String str, String str2, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeInt(9);
        parcelObtain.writeString(str);
        parcelObtain.writeString(str2);
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        Parcel parcelLJJL = LJJL(902, parcelObtain);
        Bundle bundle2 = (Bundle) (parcelLJJL.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(parcelLJJL));
        parcelLJJL.recycle();
        return bundle2;
    }
}
