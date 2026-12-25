package com.google.android.gms.internal.location;

import X.0Gzv;
import X.C223721PRk;
import X.C223751PRn;
import X.InterfaceC223771PRp;
import X.InterfaceC223781PRq;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zzj;
import com.google.android.gms.internal.location.zzl;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzl> CREATOR = new Parcelable.Creator<zzl>() { // from class: X.1PRo
        @Override // android.os.Parcelable.Creator
        public final zzl createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            zzj zzjVar = null;
            int iLJIJJLI = 1;
            IBinder iBinderLJIJJ = null;
            IBinder iBinderLJIJJ2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    zzjVar = (zzj) 0H5a.LJI(parcel, i, zzj.CREATOR);
                } else if (c == 3) {
                    iBinderLJIJJ = 0H5a.LJIJJ(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iBinderLJIJJ2 = 0H5a.LJIJJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzl(iLJIJJLI, zzjVar, iBinderLJIJJ, iBinderLJIJJ2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ zzl[] newArray(int i) {
            return new zzl[i];
        }
    };
    public final int LL;
    public final zzj LLJJIJI;
    public final InterfaceC223781PRq LLJJIJIIJIL;
    public final InterfaceC223771PRp LLJJIJIL;

    public zzl(int i, zzj zzjVar, IBinder iBinder, IBinder iBinder2) {
        InterfaceC223781PRq c223751PRn;
        this.LL = i;
        this.LLJJIJI = zzjVar;
        InterfaceC223771PRp c223721PRk = null;
        if (iBinder == null) {
            c223751PRn = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.IDeviceOrientationListener");
            c223751PRn = iInterfaceQueryLocalInterface instanceof InterfaceC223781PRq ? (InterfaceC223781PRq) iInterfaceQueryLocalInterface : new C223751PRn(iBinder);
        }
        this.LLJJIJIIJIL = c223751PRn;
        if (iBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            c223721PRk = iInterfaceQueryLocalInterface2 instanceof InterfaceC223771PRp ? (InterfaceC223771PRp) iInterfaceQueryLocalInterface2 : new C223721PRk(iBinder2);
        }
        this.LLJJIJIL = c223721PRk;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIIZILJ(parcel, 2, this.LLJJIJI, i, false);
        InterfaceC223781PRq interfaceC223781PRq = this.LLJJIJIIJIL;
        0Gzv.LJIIIZ(parcel, 3, interfaceC223781PRq == null ? null : interfaceC223781PRq.asBinder());
        InterfaceC223771PRp interfaceC223771PRp = this.LLJJIJIL;
        0Gzv.LJIIIZ(parcel, 4, interfaceC223771PRp != null ? interfaceC223771PRp.asBinder() : null);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
