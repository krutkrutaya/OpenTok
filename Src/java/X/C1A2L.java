package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel.ChooseYourExperienceStruct;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel.CustomizeYourExperienceStruct;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel.JourneyConsistentContentAndAdChoicesStruct;

/* renamed from: X.1a2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a2L implements Parcelable.Creator<JourneyConsistentContentAndAdChoicesStruct> {
    @Override // android.os.Parcelable.Creator
    public final JourneyConsistentContentAndAdChoicesStruct createFromParcel(Parcel parcel) {
        return new JourneyConsistentContentAndAdChoicesStruct(ChooseYourExperienceStruct.CREATOR.createFromParcel(parcel), CustomizeYourExperienceStruct.CREATOR.createFromParcel(parcel));
    }

    @Override // android.os.Parcelable.Creator
    public final JourneyConsistentContentAndAdChoicesStruct[] newArray(int i) {
        return new JourneyConsistentContentAndAdChoicesStruct[i];
    }
}
