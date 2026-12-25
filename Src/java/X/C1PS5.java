package X;

import android.graphics.Bitmap;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1PS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PS5 extends 0Pc8 implements C1PS7 {
    public C1PS5(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.model.internal.IBitmapDescriptorFactoryDelegate");
    }

    @Override // X.C1PS7
    public final 0HCR LLJL(Bitmap bitmap) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, bitmap);
        Parcel parcelLJJL = LJJL(6, parcelLLLILZ);
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }
}
