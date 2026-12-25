package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.EditConfigModel;
import com.ss.ugc.aweme.creation.base.EditResourceModel;
import com.ss.ugc.aweme.creation.base.StickerConfigModel;

/* renamed from: X.1T03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1T03 implements Parcelable.Creator<EditConfigModel> {
    @Override // android.os.Parcelable.Creator
    public final EditConfigModel createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        StickerConfigModel stickerConfigModel = (StickerConfigModel) parcel.readParcelable(EditConfigModel.class.getClassLoader());
        if (parcel.readInt() != 0) {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        } else {
            boolValueOf = null;
        }
        return new EditConfigModel(stickerConfigModel, boolValueOf, parcel.readParcelable(EditConfigModel.class.getClassLoader()), parcel.readParcelable(EditConfigModel.class.getClassLoader()), parcel.readParcelable(EditConfigModel.class.getClassLoader()), (EditResourceModel) parcel.readParcelable(EditConfigModel.class.getClassLoader()), parcel.readParcelable(EditConfigModel.class.getClassLoader()), parcel.readParcelable(EditConfigModel.class.getClassLoader()), parcel.readParcelable(EditConfigModel.class.getClassLoader()));
    }

    @Override // android.os.Parcelable.Creator
    public final EditConfigModel[] newArray(int i) {
        return new EditConfigModel[i];
    }
}
