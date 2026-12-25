package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;

/* renamed from: X.0joE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97100joE implements Parcelable.Creator<SkuPrice> {
    @Override // android.os.Parcelable.Creator
    public final SkuPrice createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        Boolean boolValueOf2 = null;
        Price priceCreateFromParcel = parcel.readInt() == 0 ? null : Price.CREATOR.createFromParcel(parcel);
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        PromotionLabelVO promotionLabelVOCreateFromParcel = parcel.readInt() == 0 ? null : PromotionLabelVO.CREATOR.createFromParcel(parcel);
        String string6 = parcel.readString();
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        if (parcel.readInt() != 0) {
            boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new SkuPrice(priceCreateFromParcel, string, string2, string3, boolValueOf, string4, string5, promotionLabelVOCreateFromParcel, string6, numValueOf, numValueOf2, numValueOf3, numValueOf4, boolValueOf2, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final SkuPrice[] newArray(int i) {
        return new SkuPrice[i];
    }
}
