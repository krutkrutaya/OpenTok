package com.ss.android.ugc.aweme.creative.model.defaultcontent;

import X.02y4;
import X.03EW;
import X.03FD;
import X.0Fll;
import X.0YvQ;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.model.TransAnchorData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DefaultPostContentModel implements Parcelable {
    public static final Parcelable.Creator<DefaultPostContentModel> CREATOR = new 0YvQ();

    @03EW("default_post_anchors")
    public final List<TransAnchorData> defaultAnchors;

    @0Fll
    public String defaultDescription;

    @0Fll
    public String defaultTitle;

    public DefaultPostContentModel() {
        this(null, null, null, 7, null);
    }

    public DefaultPostContentModel(String str, String str2, List<TransAnchorData> list) {
        this.defaultTitle = str;
        this.defaultDescription = str2;
        this.defaultAnchors = list;
    }

    public DefaultPostContentModel(String str, String str2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DefaultPostContentModel)) {
            return false;
        }
        DefaultPostContentModel defaultPostContentModel = (DefaultPostContentModel) obj;
        return Intrinsics.LJI(this.defaultTitle, defaultPostContentModel.defaultTitle) && Intrinsics.LJI(this.defaultDescription, defaultPostContentModel.defaultDescription) && Intrinsics.LJI(this.defaultAnchors, defaultPostContentModel.defaultAnchors);
    }

    public final int hashCode() {
        return (((this.defaultTitle.hashCode() * 31) + this.defaultDescription.hashCode()) * 31) + this.defaultAnchors.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultPostContentModel(defaultTitle=");
        sbLIZ.append(this.defaultTitle);
        sbLIZ.append(", defaultDescription=");
        sbLIZ.append(this.defaultDescription);
        sbLIZ.append(", defaultAnchors=");
        sbLIZ.append(this.defaultAnchors);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.defaultTitle);
        parcel.writeString(this.defaultDescription);
        List<TransAnchorData> list = this.defaultAnchors;
        parcel.writeInt(list.size());
        Iterator<TransAnchorData> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
    }
}
