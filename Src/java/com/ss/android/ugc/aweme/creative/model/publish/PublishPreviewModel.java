package com.ss.android.ugc.aweme.creative.model.publish;

import X.03EW;
import X.0HyH;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PublishPreviewModel implements Parcelable {
    public static final Parcelable.Creator<PublishPreviewModel> CREATOR = new 0HyH();

    @03EW("first_frame_path")
    public String firstFramePath;

    /* JADX WARN: Illegal instructions before constructor call */
    public PublishPreviewModel() {
        String str = null;
        this(str, 1, str);
    }

    public PublishPreviewModel(String str) {
        this.firstFramePath = str;
    }

    public /* synthetic */ PublishPreviewModel(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.firstFramePath);
    }
}
