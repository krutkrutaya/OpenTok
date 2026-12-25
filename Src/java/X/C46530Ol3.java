package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthData;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AuthPopup;

/* renamed from: X.0Ol3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46530Ol3 implements Parcelable.Creator<ApplyAuthData> {
    @Override // android.os.Parcelable.Creator
    public final ApplyAuthData createFromParcel(Parcel parcel) {
        return new ApplyAuthData(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (AuthPopup) (parcel.readInt() != 0 ? AuthPopup.CREATOR.createFromParcel(parcel) : null));
    }

    @Override // android.os.Parcelable.Creator
    public final ApplyAuthData[] newArray(int i) {
        return new ApplyAuthData[i];
    }
}
