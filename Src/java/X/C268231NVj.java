package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PerformanceMetric;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformanceInfo;
import java.util.ArrayList;

/* renamed from: X.1NVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268231NVj implements Parcelable.Creator<ShopPerformanceInfo> {
    @Override // android.os.Parcelable.Creator
    public final ShopPerformanceInfo createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        String string = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(PerformanceMetric.CREATOR.createFromParcel(parcel));
            }
        }
        return new ShopPerformanceInfo(string, arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final ShopPerformanceInfo[] newArray(int i) {
        return new ShopPerformanceInfo[i];
    }
}
