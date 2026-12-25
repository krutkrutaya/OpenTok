package com.google.android.gms.common;

import X.0Gzv;
import X.0HCR;
import X.0HCT;
import X.0Pv4;
import X.C05D0;
import X.C1POE;
import X.InterfaceC269105Cu;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.zzt;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzt extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzt> CREATOR = new Parcelable.Creator() { // from class: X.1POF
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            boolean zLJIILIIL = false;
            String strLJII = null;
            IBinder iBinderLJIJJ = null;
            boolean zLJIILIIL2 = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 2) {
                    iBinderLJIJJ = 0H5a.LJIJJ(i, parcel);
                } else if (c == 3) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzt(strLJII, iBinderLJIJJ, zLJIILIIL, zLJIILIIL2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzt[i];
        }
    };
    public final String zza;
    public final C05D0 zzb;
    public final boolean zzc;
    public final boolean zzd;

    public zzt(String str, C05D0 c05d0, boolean z, boolean z2) {
        this.zza = str;
        this.zzb = c05d0;
        this.zzc = z;
        this.zzd = z2;
    }

    public zzt(String str, IBinder iBinder, boolean z, boolean z2) {
        byte[] bArr;
        this.zza = str;
        C05D0 c05d0 = null;
        if (iBinder != null) {
            try {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ICertData");
                0HCR r0 = (iInterfaceQueryLocalInterface instanceof InterfaceC269105Cu ? (InterfaceC269105Cu) iInterfaceQueryLocalInterface : new C1POE(iBinder)).LIZLLL();
                if (r0 != null && (bArr = (byte[]) 0HCT.LLZILL(r0)) != null) {
                    c05d0 = new 0Pv4(bArr);
                }
            } catch (RemoteException unused) {
            }
        }
        this.zzb = c05d0;
        this.zzc = z;
        this.zzd = z2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.zza;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, str, false);
        C05D0 c05d0 = this.zzb;
        if (c05d0 == null) {
            c05d0 = null;
        }
        0Gzv.LJIIIZ(parcel, 2, c05d0);
        0Gzv.LIZ(3, parcel, this.zzc);
        0Gzv.LIZ(4, parcel, this.zzd);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
