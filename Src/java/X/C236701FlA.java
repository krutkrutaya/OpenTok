package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SESMetric;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import java.util.ArrayList;

/* renamed from: X.1FlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C236701FlA implements Parcelable.Creator<ShopPerformance> {
    @Override // android.os.Parcelable.Creator
    public final ShopPerformance createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        String string2 = parcel.readString();
        ArrayList arrayList = null;
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        if (parcel.readInt() != 0) {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(SESMetric.CREATOR.createFromParcel(parcel));
            }
        }
        return new ShopPerformance(string, string2, numValueOf, string3, string4, arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final ShopPerformance[] newArray(int i) {
        return new ShopPerformance[i];
    }
}
