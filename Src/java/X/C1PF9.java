package X;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cloudmessaging.CloudMessage;

/* renamed from: X.1PF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PF9 implements Parcelable.Creator<CloudMessage> {
    @Override // android.os.Parcelable.Creator
    public final CloudMessage createFromParcel(Parcel parcel) {
        int iLJJIII = 0H5a.LJJIII(parcel);
        Intent intent = null;
        while (parcel.dataPosition() < iLJJIII) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                0H5a.LJJII(i, parcel);
            } else {
                intent = (Intent) 0H5a.LJI(parcel, i, Intent.CREATOR);
            }
        }
        0H5a.LJIIL(iLJJIII, parcel);
        return new CloudMessage(intent);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ CloudMessage[] newArray(int i) {
        return new CloudMessage[i];
    }
}
