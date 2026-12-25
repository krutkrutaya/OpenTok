package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp;

/* renamed from: X.0je2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90780je2 implements Parcelable.Creator<SkuSaleProp> {
    @Override // android.os.Parcelable.Creator
    public final SkuSaleProp createFromParcel(Parcel parcel) {
        return new SkuSaleProp(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final SkuSaleProp[] newArray(int i) {
        return new SkuSaleProp[i];
    }
}
