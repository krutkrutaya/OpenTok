package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.stitch.StitchModel;
import com.ss.android.ugc.aweme.creative.model.stitch.StitchUser;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;

/* renamed from: X.0Hy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52890Hy4 implements Parcelable.Creator<StitchModel> {
    @Override // android.os.Parcelable.Creator
    public final StitchModel createFromParcel(Parcel parcel) {
        return new StitchModel(parcel.readInt() == 0 ? null : StitchUser.CREATOR.createFromParcel(parcel), parcel.readString(), (AIGCInfo) parcel.readParcelable(StitchModel.class.getClassLoader()), (StitchParams) (parcel.readInt() != 0 ? StitchParams.CREATOR.createFromParcel(parcel) : null));
    }

    @Override // android.os.Parcelable.Creator
    public final StitchModel[] newArray(int i) {
        return new StitchModel[i];
    }
}
