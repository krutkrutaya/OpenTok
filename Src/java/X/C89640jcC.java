package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage;
import java.util.ArrayList;

/* renamed from: X.0jcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89640jcC implements Parcelable.Creator<PopUpMessage> {
    @Override // android.os.Parcelable.Creator
    public final PopUpMessage createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        String string = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readParcelable(PopUpMessage.class.getClassLoader()));
            }
        }
        return new PopUpMessage(string, arrayList, (Icon) parcel.readParcelable(PopUpMessage.class.getClassLoader()));
    }

    @Override // android.os.Parcelable.Creator
    public final PopUpMessage[] newArray(int i) {
        return new PopUpMessage[i];
    }
}
