package X;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.VisibleRegion;

/* renamed from: X.1PS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PS3 extends 0Pc8 implements C1PS4 {
    public C1PS3(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.internal.IProjectionDelegate");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1PS4
    public final 0HCR E(LatLng latLng) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, latLng);
        Parcel parcelLJJL = LJJL(2, parcelLLLILZ);
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }

    @Override // X.C1PS4
    public final VisibleRegion LJJ() {
        Parcel parcelLJJL = LJJL(3, LLLILZ());
        VisibleRegion visibleRegion = (VisibleRegion) C1PQM.LIZ(parcelLJJL, VisibleRegion.CREATOR);
        parcelLJJL.recycle();
        return visibleRegion;
    }

    @Override // X.C1PS4
    public final LatLng LLLLLILLIL(0HCT r3) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        Parcel parcelLJJL = LJJL(1, parcelLLLILZ);
        LatLng latLng = (LatLng) C1PQM.LIZ(parcelLJJL, LatLng.CREATOR);
        parcelLJJL.recycle();
        return latLng;
    }
}
