package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.NLETemplateData;
import com.ss.android.ugc.aweme.creative.model.SingleTemplateData;
import java.util.ArrayList;

/* renamed from: X.185W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C185W implements Parcelable.Creator<NLETemplateData> {
    @Override // android.os.Parcelable.Creator
    public final NLETemplateData createFromParcel(Parcel parcel) {
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(SingleTemplateData.CREATOR.createFromParcel(parcel));
        }
        return new NLETemplateData(arrayList, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final NLETemplateData[] newArray(int i) {
        return new NLETemplateData[i];
    }
}
