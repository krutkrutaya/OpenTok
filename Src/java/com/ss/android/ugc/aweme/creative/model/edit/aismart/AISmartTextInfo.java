package com.ss.android.ugc.aweme.creative.model.edit.aismart;

import X.02y4;
import X.03EW;
import X.03FD;
import X.0NJ3;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AISmartTextInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<AISmartTextInfo> CREATOR = new 0NJ3();

    @03EW("uploaded_images")
    public List<AISmartUploadedImage> uploadedImages;

    public AISmartTextInfo() {
        this(null, 1, null);
    }

    public AISmartTextInfo(List<AISmartUploadedImage> list) {
        this.uploadedImages = list;
    }

    public AISmartTextInfo(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final AISmartTextInfo copy(List<AISmartUploadedImage> list) {
        return new AISmartTextInfo(list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AISmartTextInfo) && Intrinsics.LJI(this.uploadedImages, ((AISmartTextInfo) obj).uploadedImages);
    }

    public final List<AISmartUploadedImage> getUploadedImages() {
        return this.uploadedImages;
    }

    public int hashCode() {
        return this.uploadedImages.hashCode();
    }

    public final void setUploadedImages(List<AISmartUploadedImage> list) {
        this.uploadedImages = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AISmartTextInfo(uploadedImages=");
        sbLIZ.append(this.uploadedImages);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<AISmartUploadedImage> list = this.uploadedImages;
        parcel.writeInt(list.size());
        Iterator<AISmartUploadedImage> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
