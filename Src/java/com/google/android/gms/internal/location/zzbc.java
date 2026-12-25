package com.google.android.gms.internal.location;

import X.0Gzv;
import X.C223711PRj;
import X.C223721PRk;
import X.C223731PRl;
import X.InterfaceC223771PRp;
import X.InterfaceC223791PRr;
import X.InterfaceC223801PRs;
import android.app.PendingIntent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zzba;
import com.google.android.gms.internal.location.zzbc;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzbc extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbc> CREATOR = new Parcelable.Creator<zzbc>() { // from class: X.1PRi
        @Override // android.os.Parcelable.Creator
        public final zzbc createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            zzba zzbaVar = null;
            int iLJIJJLI = 1;
            IBinder iBinderLJIJJ = null;
            PendingIntent pendingIntent = null;
            IBinder iBinderLJIJJ2 = null;
            IBinder iBinderLJIJJ3 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 2:
                        zzbaVar = (zzba) 0H5a.LJI(parcel, i, zzba.CREATOR);
                        break;
                    case 3:
                        iBinderLJIJJ = 0H5a.LJIJJ(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        pendingIntent = (PendingIntent) 0H5a.LJI(parcel, i, PendingIntent.CREATOR);
                        break;
                    case 5:
                        iBinderLJIJJ2 = 0H5a.LJIJJ(i, parcel);
                        break;
                    case 6:
                        iBinderLJIJJ3 = 0H5a.LJIJJ(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzbc(iLJIJJLI, zzbaVar, iBinderLJIJJ, pendingIntent, iBinderLJIJJ2, iBinderLJIJJ3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ zzbc[] newArray(int i) {
            return new zzbc[i];
        }
    };
    public final int LL;
    public final zzba LLJJIJI;
    public final InterfaceC223801PRs LLJJIJIIJIL;
    public final PendingIntent LLJJIJIL;
    public final InterfaceC223791PRr LLJJJ;
    public final InterfaceC223771PRp LLJJJIL;

    public zzbc(int i, zzba zzbaVar, IBinder iBinder, PendingIntent pendingIntent, IBinder iBinder2, IBinder iBinder3) {
        InterfaceC223801PRs c223731PRl;
        InterfaceC223791PRr c223711PRj;
        this.LL = i;
        this.LLJJIJI = zzbaVar;
        InterfaceC223771PRp c223721PRk = null;
        if (iBinder == null) {
            c223731PRl = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.ILocationListener");
            c223731PRl = iInterfaceQueryLocalInterface instanceof InterfaceC223801PRs ? (InterfaceC223801PRs) iInterfaceQueryLocalInterface : new C223731PRl(iBinder);
        }
        this.LLJJIJIIJIL = c223731PRl;
        this.LLJJIJIL = pendingIntent;
        if (iBinder2 == null) {
            c223711PRj = null;
        } else {
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.location.ILocationCallback");
            c223711PRj = iInterfaceQueryLocalInterface2 instanceof InterfaceC223791PRr ? (InterfaceC223791PRr) iInterfaceQueryLocalInterface2 : new C223711PRj(iBinder2);
        }
        this.LLJJJ = c223711PRj;
        if (iBinder3 != null) {
            IInterface iInterfaceQueryLocalInterface3 = iBinder3.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            c223721PRk = iInterfaceQueryLocalInterface3 instanceof InterfaceC223771PRp ? (InterfaceC223771PRp) iInterfaceQueryLocalInterface3 : new C223721PRk(iBinder3);
        }
        this.LLJJJIL = c223721PRk;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIIZILJ(parcel, 2, this.LLJJIJI, i, false);
        InterfaceC223801PRs interfaceC223801PRs = this.LLJJIJIIJIL;
        0Gzv.LJIIIZ(parcel, 3, interfaceC223801PRs == null ? null : interfaceC223801PRs.asBinder());
        0Gzv.LJIIZILJ(parcel, 4, this.LLJJIJIL, i, false);
        InterfaceC223791PRr interfaceC223791PRr = this.LLJJJ;
        0Gzv.LJIIIZ(parcel, 5, interfaceC223791PRr == null ? null : interfaceC223791PRr.asBinder());
        InterfaceC223771PRp interfaceC223771PRp = this.LLJJJIL;
        0Gzv.LJIIIZ(parcel, 6, interfaceC223771PRp != null ? interfaceC223771PRp.asBinder() : null);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
