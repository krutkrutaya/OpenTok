package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.UpdateAlertToneData;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.UpdateAlertToneRequest;
import java.util.ArrayList;

/* renamed from: X.159J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C159J implements Parcelable.Creator<UpdateAlertToneRequest> {
    @Override // android.os.Parcelable.Creator
    public final UpdateAlertToneRequest createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(UpdateAlertToneData.CREATOR.createFromParcel(parcel));
            }
        }
        return new UpdateAlertToneRequest(arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final UpdateAlertToneRequest[] newArray(int i) {
        return new UpdateAlertToneRequest[i];
    }
}
