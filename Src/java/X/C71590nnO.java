package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryStreakModel;
import java.util.ArrayList;

/* renamed from: X.0nnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71590nnO implements Parcelable.Creator<StoryStreakModel> {
    @Override // android.os.Parcelable.Creator
    public final StoryStreakModel createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        int i = parcel.readInt();
        String string = parcel.readString();
        boolean z = parcel.readInt() != 0;
        boolean z2 = parcel.readInt() != 0;
        int i2 = parcel.readInt();
        boolean z3 = parcel.readInt() != 0;
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i3 = parcel.readInt();
            arrayList = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList.add(parcel.readSerializable());
            }
        }
        return new StoryStreakModel(i, string, z, z2, i2, z3, arrayList, parcel.readString(), parcel.readInt(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final StoryStreakModel[] newArray(int i) {
        return new StoryStreakModel[i];
    }
}
