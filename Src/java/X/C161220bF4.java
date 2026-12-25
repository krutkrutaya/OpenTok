package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import java.util.LinkedHashMap;

/* renamed from: X.0bF4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161220bF4 implements Parcelable.Creator<PhotoModeAfterCreationFeedbackMobParams> {
    @Override // android.os.Parcelable.Creator
    public final PhotoModeAfterCreationFeedbackMobParams createFromParcel(Parcel parcel) {
        LinkedHashMap linkedHashMap;
        String string = parcel.readString();
        String string2 = parcel.readString();
        if (parcel.readInt() == 0) {
            linkedHashMap = null;
        } else {
            int i = parcel.readInt();
            linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
        }
        return new PhotoModeAfterCreationFeedbackMobParams(string, string2, linkedHashMap);
    }

    @Override // android.os.Parcelable.Creator
    public final PhotoModeAfterCreationFeedbackMobParams[] newArray(int i) {
        return new PhotoModeAfterCreationFeedbackMobParams[i];
    }
}
