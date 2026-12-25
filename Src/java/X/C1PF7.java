package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.firebase.messaging.RemoteMessage;

/* renamed from: X.1PF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PF7 implements Parcelable.Creator<RemoteMessage> {
    @Override // android.os.Parcelable.Creator
    public final RemoteMessage createFromParcel(Parcel parcel) {
        int iLJJIII = 0H5a.LJJIII(parcel);
        Bundle bundleLIZIZ = null;
        while (parcel.dataPosition() < iLJJIII) {
            int i = parcel.readInt();
            if (((char) i) != 2) {
                0H5a.LJJII(i, parcel);
            } else {
                bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
            }
        }
        0H5a.LJIIL(iLJJIII, parcel);
        return new RemoteMessage(bundleLIZIZ);
    }

    @Override // android.os.Parcelable.Creator
    public final RemoteMessage[] newArray(int i) {
        return new RemoteMessage[i];
    }
}
