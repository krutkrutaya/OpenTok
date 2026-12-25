package X;

import android.os.Parcel;
import android.util.Base64;

/* renamed from: X.00vU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C228000vU {
    public final Parcel LIZ;

    public C228000vU(String str) {
        Parcel parcelObtain = Parcel.obtain();
        this.LIZ = parcelObtain;
        byte[] bArrDecode = Base64.decode(str, 0);
        parcelObtain.unmarshall(bArrDecode, 0, bArrDecode.length);
        parcelObtain.setDataPosition(0);
    }

    public final int LIZ() {
        return this.LIZ.dataAvail();
    }

    public final float LIZIZ() {
        return this.LIZ.readFloat();
    }

    public final long LIZJ() {
        byte b = this.LIZ.readByte();
        long j = b == 1 ? 4294967296L : b == 2 ? 8589934592L : 0L;
        return C219200u4.LIZ(j, 0L) ? C218900u1.LIZJ : C219000u2.LJI(LIZIZ(), j);
    }
}
