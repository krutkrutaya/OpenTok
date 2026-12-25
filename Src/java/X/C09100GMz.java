package X;

import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.0GMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09100GMz extends C09090GMy {
    public C09100GMz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2");
    }

    public final C0HCR LLZILL(C0HCT c0hct, String str, int i, C0HCT c0hct2) {
        Parcel parcelLLLILZ = LLLILZ();
        C28510Gzq.LIZIZ(parcelLLLILZ, c0hct);
        parcelLLLILZ.writeString(str);
        parcelLLLILZ.writeInt(i);
        C28510Gzq.LIZIZ(parcelLLLILZ, c0hct2);
        Parcel parcelLJJL = LJJL(2, parcelLLLILZ);
        C0HCR c0hcrLLLILZ = C0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return c0hcrLLLILZ;
    }

    public final C0HCR a(C0HCT c0hct, String str, int i, C0HCT c0hct2) {
        Parcel parcelLLLILZ = LLLILZ();
        C28510Gzq.LIZIZ(parcelLLLILZ, c0hct);
        parcelLLLILZ.writeString(str);
        parcelLLLILZ.writeInt(i);
        C28510Gzq.LIZIZ(parcelLLLILZ, c0hct2);
        Parcel parcelLJJL = LJJL(3, parcelLLLILZ);
        C0HCR c0hcrLLLILZ = C0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return c0hcrLLLILZ;
    }
}
