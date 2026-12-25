package X;

import android.os.Parcel;

/* renamed from: X.0IAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C81010IAh implements 0HnS {
    public /* synthetic */ C81010IAh(0H1Z r1) {
    }

    public final void LIZ(0H2O r5, Object obj) {
        0HrJ c0ihh = new C0IHH((0BjF) obj);
        0H5e r2 = ((0H2N) r5).LJJIII();
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.auth.blockstore.internal.IBlockstoreService");
        parcelObtain.writeStrongBinder(c0ihh);
        r2.LJJL(11, parcelObtain);
    }
}
