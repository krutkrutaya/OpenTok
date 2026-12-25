package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitConsumptionModel;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitContextModel;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitCreationModel;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitModel;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitSessionModel;

/* renamed from: X.1Fpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239681Fpy implements Parcelable.Creator<AIPortraitModel> {
    @Override // android.os.Parcelable.Creator
    public final AIPortraitModel createFromParcel(Parcel parcel) {
        return new AIPortraitModel(parcel.readInt() == 0 ? null : AIPortraitSessionModel.CREATOR.createFromParcel(parcel), (AIPortraitCreationModel) (parcel.readInt() == 0 ? null : AIPortraitCreationModel.CREATOR.createFromParcel(parcel)), (AIPortraitContextModel) (parcel.readInt() == 0 ? null : AIPortraitContextModel.CREATOR.createFromParcel(parcel)), (AIPortraitConsumptionModel) (parcel.readInt() != 0 ? AIPortraitConsumptionModel.CREATOR.createFromParcel(parcel) : null));
    }

    @Override // android.os.Parcelable.Creator
    public final AIPortraitModel[] newArray(int i) {
        return new AIPortraitModel[i];
    }
}
