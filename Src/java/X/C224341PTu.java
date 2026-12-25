package X;

import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1PTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224341PTu extends 0Pc8 implements InterfaceC227081Pbo {
    public C224341PTu(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.model.internal.IPolylineDelegate");
    }

    @Override // X.InterfaceC227081Pbo
    public final int LJI() {
        Parcel parcelLJJL = LJJL(16, LLLILZ());
        int i = parcelLJJL.readInt();
        parcelLJJL.recycle();
        return i;
    }

    @Override // X.InterfaceC227081Pbo
    public final void LJIILJJIL() {
        LLZILL(1, LLLILZ());
    }

    @Override // X.InterfaceC227081Pbo
    public final boolean p0(InterfaceC227081Pbo interfaceC227081Pbo) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, interfaceC227081Pbo);
        Parcel parcelLJJL = LJJL(15, parcelLLLILZ);
        boolean z = parcelLJJL.readInt() != 0;
        parcelLJJL.recycle();
        return z;
    }
}
