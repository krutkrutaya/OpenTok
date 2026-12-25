package X;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.maps.GoogleMapOptions;

/* renamed from: X.1PTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224301PTq extends 0Pc8 implements C1PWQ {
    public C224301PTq(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.internal.ICreator");
    }

    @Override // X.C1PWQ
    public final int LIZLLL() {
        Parcel parcelLJJL = LJJL(9, LLLILZ());
        int i = parcelLJJL.readInt();
        parcelLJJL.recycle();
        return i;
    }

    @Override // X.C1PWQ
    public final InterfaceC224961PWe LJ() {
        InterfaceC224961PWe c224291PTp;
        Parcel parcelLJJL = LJJL(4, LLLILZ());
        IBinder strongBinder = parcelLJJL.readStrongBinder();
        if (strongBinder == null) {
            c224291PTp = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.maps.internal.ICameraUpdateFactoryDelegate");
            c224291PTp = iInterfaceQueryLocalInterface instanceof InterfaceC224961PWe ? (InterfaceC224961PWe) iInterfaceQueryLocalInterface : new C224291PTp(strongBinder);
        }
        parcelLJJL.recycle();
        return c224291PTp;
    }

    @Override // X.C1PWQ
    public final C1PS7 LJIIIIZZ() {
        C1PS7 c1ps5;
        Parcel parcelLJJL = LJJL(5, LLLILZ());
        IBinder strongBinder = parcelLJJL.readStrongBinder();
        if (strongBinder == null) {
            c1ps5 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.IBitmapDescriptorFactoryDelegate");
            c1ps5 = iInterfaceQueryLocalInterface instanceof C1PS7 ? (C1PS7) iInterfaceQueryLocalInterface : new C1PS5(strongBinder);
        }
        parcelLJJL.recycle();
        return c1ps5;
    }

    @Override // X.C1PWQ
    public final void LLLLLIL(0HCT r3, int i) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        parcelLLLILZ.writeInt(i);
        LLZILL(10, parcelLLLILZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1PWQ
    public final InterfaceC228391Pdv a0(0HCT r5, GoogleMapOptions googleMapOptions) {
        InterfaceC228391Pdv c224321PTs;
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r5);
        C1PQM.LIZJ(parcelLLLILZ, googleMapOptions);
        Parcel parcelLJJL = LJJL(3, parcelLLLILZ);
        IBinder strongBinder = parcelLJJL.readStrongBinder();
        if (strongBinder == null) {
            c224321PTs = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.maps.internal.IMapViewDelegate");
            c224321PTs = iInterfaceQueryLocalInterface instanceof InterfaceC228391Pdv ? (InterfaceC228391Pdv) iInterfaceQueryLocalInterface : new C224321PTs(strongBinder);
        }
        parcelLJJL.recycle();
        return c224321PTs;
    }

    @Override // X.C1PWQ
    public final InterfaceC228421Pdy r0(0HCT r5) {
        InterfaceC228421Pdy c224311PTr;
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r5);
        Parcel parcelLJJL = LJJL(2, parcelLLLILZ);
        IBinder strongBinder = parcelLJJL.readStrongBinder();
        if (strongBinder == null) {
            c224311PTr = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.maps.internal.IMapFragmentDelegate");
            c224311PTr = iInterfaceQueryLocalInterface instanceof InterfaceC228421Pdy ? (InterfaceC228421Pdy) iInterfaceQueryLocalInterface : new C224311PTr(strongBinder);
        }
        parcelLJJL.recycle();
        return c224311PTr;
    }

    @Override // X.C1PWQ
    public final void u0(0HCT r3) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        parcelLLLILZ.writeInt(20000000);
        LLZILL(6, parcelLLLILZ);
    }

    @Override // X.C1PWQ
    public final void w0(0HCT r3) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        parcelLLLILZ.writeString(null);
        LLZILL(12, parcelLLLILZ);
    }

    @Override // X.C1PWQ
    public final void y0(0HCT r3) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        LLZILL(11, parcelLLLILZ);
    }

    @Override // X.C1PWQ
    public final InterfaceC228361Pds z0(0HCT r5) {
        InterfaceC228361Pds c224331PTt;
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r5);
        Parcel parcelLJJL = LJJL(8, parcelLLLILZ);
        IBinder strongBinder = parcelLJJL.readStrongBinder();
        if (strongBinder == null) {
            c224331PTt = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.maps.internal.IStreetViewPanoramaFragmentDelegate");
            c224331PTt = iInterfaceQueryLocalInterface instanceof InterfaceC228361Pds ? (InterfaceC228361Pds) iInterfaceQueryLocalInterface : new C224331PTt(strongBinder);
        }
        parcelLJJL.recycle();
        return c224331PTt;
    }
}
