package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.DependencyInfo;
import com.ss.ugc.aweme.creation.base.SpecialEffectResModel;

/* renamed from: X.0dIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C217240dIm implements Parcelable.Creator<SpecialEffectResModel> {
    @Override // android.os.Parcelable.Creator
    public final SpecialEffectResModel createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        DependencyInfo parcelable = parcel.readParcelable(SpecialEffectResModel.class.getClassLoader());
        String string = parcel.readString();
        if (parcel.readInt() != 0) {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        } else {
            boolValueOf = null;
        }
        return new SpecialEffectResModel(parcelable, string, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final SpecialEffectResModel[] newArray(int i) {
        return new SpecialEffectResModel[i];
    }
}
