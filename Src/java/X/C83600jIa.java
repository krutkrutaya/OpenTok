package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo;

/* renamed from: X.0jIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83600jIa implements Parcelable.Creator<PromotionLogo> {
    @Override // android.os.Parcelable.Creator
    public final PromotionLogo createFromParcel(Parcel parcel) {
        return new PromotionLogo(parcel.readParcelable(PromotionLogo.class.getClassLoader()), parcel.readParcelable(PromotionLogo.class.getClassLoader()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final PromotionLogo[] newArray(int i) {
        return new PromotionLogo[i];
    }
}
