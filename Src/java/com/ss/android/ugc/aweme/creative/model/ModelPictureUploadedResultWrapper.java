package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.0Yu1;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ModelPictureUploadedResultWrapper implements Parcelable {
    public static final Parcelable.Creator<ModelPictureUploadedResultWrapper> CREATOR = new 0Yu1();

    @03EW("ai_self_model_picture_gender")
    public final float gender;

    @03EW("ai_self_model_picture_image_type")
    public Integer imageType;

    @03EW("ai_self_model_picture_skin")
    public final Integer skin;

    @03EW("ai_self_model_picture_uri")
    public final String uri;

    public ModelPictureUploadedResultWrapper() {
        this("", 0.0f, null, null);
    }

    public ModelPictureUploadedResultWrapper(String str, float f, Integer num, Integer num2) {
        this.uri = str;
        this.gender = f;
        this.skin = num;
        this.imageType = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ModelPictureUploadedResultWrapper)) {
            return false;
        }
        ModelPictureUploadedResultWrapper modelPictureUploadedResultWrapper = (ModelPictureUploadedResultWrapper) obj;
        return Intrinsics.LJI(this.uri, modelPictureUploadedResultWrapper.uri) && Float.compare(this.gender, modelPictureUploadedResultWrapper.gender) == 0 && Intrinsics.LJI(this.skin, modelPictureUploadedResultWrapper.skin) && Intrinsics.LJI(this.imageType, modelPictureUploadedResultWrapper.imageType);
    }

    public final int hashCode() {
        int iHashCode = ((this.uri.hashCode() * 31) + Float.floatToIntBits(this.gender)) * 31;
        Integer num = this.skin;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.imageType;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ModelPictureUploadedResultWrapper(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", gender=");
        sbLIZ.append(this.gender);
        sbLIZ.append(", skin=");
        sbLIZ.append(this.skin);
        sbLIZ.append(", imageType=");
        sbLIZ.append(this.imageType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uri);
        parcel.writeFloat(this.gender);
        Integer num = this.skin;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.imageType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
