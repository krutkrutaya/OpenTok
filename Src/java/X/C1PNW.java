package X;

import android.os.Parcel;
import com.google.android.gms.auth.blockstore.RetrieveBytesRequest;

/* renamed from: X.1PNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1PNW implements 0HnS {
    public final /* synthetic */ RetrieveBytesRequest LIZ;

    public final void LIZ(0H2O r6, Object obj) {
        RetrieveBytesRequest retrieveBytesRequest = this.LIZ;
        0HrJ c222611PNd = new C222611PNd((0BjF) obj);
        0H5e r3 = ((0H2N) r6).LJJIII();
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.auth.blockstore.internal.IBlockstoreService");
        parcelObtain.writeStrongBinder(c222611PNd);
        if (retrieveBytesRequest == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            retrieveBytesRequest.writeToParcel(parcelObtain, 0);
        }
        r3.LJJL(12, parcelObtain);
    }
}
