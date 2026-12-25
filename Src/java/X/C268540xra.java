package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.ECommerceCreativeVideoParams;

/* renamed from: X.0xra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268540xra implements Parcelable.Creator<ECommerceCreativeVideoParams> {
    @Override // android.os.Parcelable.Creator
    public final ECommerceCreativeVideoParams createFromParcel(Parcel parcel) {
        return new ECommerceCreativeVideoParams(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final ECommerceCreativeVideoParams[] newArray(int i) {
        return new ECommerceCreativeVideoParams[i];
    }
}
