package X;

import android.os.Bundle;
import android.os.Parcel;

/* renamed from: X.1PZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225711PZb {
    public static final Bundle LIZ(Bundle bundle) {
        if (bundle == null) {
            return new Bundle();
        }
        Parcel parcelObtain = Parcel.obtain();
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.setDataPosition(0);
        Bundle bundle2 = parcelObtain.readBundle(C225711PZb.class.getClassLoader());
        if (bundle2 != null) {
            parcelObtain.recycle();
            return bundle2;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
