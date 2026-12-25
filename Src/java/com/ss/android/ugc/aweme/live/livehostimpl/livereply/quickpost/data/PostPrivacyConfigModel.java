package com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data;

import X.00fM;
import X.02y4;
import X.EnumC292201OZm;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostPrivacyConfigModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PostPrivacyConfigModel implements Parcelable {
    public final int currentType;
    public final String enterMethod;
    public final boolean forceDarkMode;
    public static final Parcelable.Creator<PostPrivacyConfigModel> CREATOR = new Parcelable.Creator<PostPrivacyConfigModel>() { // from class: X.1OZl
        @Override // android.os.Parcelable.Creator
        public final PostPrivacyConfigModel createFromParcel(Parcel parcel) {
            return new PostPrivacyConfigModel(parcel.readInt(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final PostPrivacyConfigModel[] newArray(int i) {
            return new PostPrivacyConfigModel[i];
        }
    };
    public static final int $stable = 8;

    public PostPrivacyConfigModel() {
        this(EnumC292201OZm.PUBLIC.getValue(), "", false);
    }

    public PostPrivacyConfigModel(int i, String str, boolean z) {
        this.currentType = i;
        this.enterMethod = str;
        this.forceDarkMode = z;
    }

    public final PostPrivacyConfigModel copy(int i, String str, boolean z) {
        return new PostPrivacyConfigModel(i, str, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PostPrivacyConfigModel)) {
            return false;
        }
        PostPrivacyConfigModel postPrivacyConfigModel = (PostPrivacyConfigModel) obj;
        return this.currentType == postPrivacyConfigModel.currentType && Intrinsics.LJI(this.enterMethod, postPrivacyConfigModel.enterMethod) && this.forceDarkMode == postPrivacyConfigModel.forceDarkMode;
    }

    public final int getCurrentType() {
        return this.currentType;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final boolean getForceDarkMode() {
        return this.forceDarkMode;
    }

    public int hashCode() {
        return (((this.currentType * 31) + this.enterMethod.hashCode()) * 31) + 00fM.T2(this.forceDarkMode);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostPrivacyConfigModel(currentType=");
        sbLIZ.append(this.currentType);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", forceDarkMode=");
        sbLIZ.append(this.forceDarkMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.currentType);
        parcel.writeString(this.enterMethod);
        parcel.writeInt(this.forceDarkMode ? 1 : 0);
    }
}
