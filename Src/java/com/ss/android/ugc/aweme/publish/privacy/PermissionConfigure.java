package com.ss.android.ugc.aweme.publish.privacy;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure;
import com.ss.android.ugc.aweme.publish.privacy.PostBtnConfigure;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PermissionConfigure implements Parcelable, Serializable {
    public final int currentPermission;
    public final String enterMethod;
    public PostBtnConfigure postBtnConfigure;
    public final VideoPublishEditModel videoPublishEditModel;
    public static final Parcelable.Creator<PermissionConfigure> CREATOR = new Parcelable.Creator<PermissionConfigure>() { // from class: X.150R
        @Override // android.os.Parcelable.Creator
        public final PermissionConfigure createFromParcel(Parcel parcel) {
            return new PermissionConfigure(parcel.readInt(), parcel.readParcelable(PermissionConfigure.class.getClassLoader()), parcel.readInt() == 0 ? null : PostBtnConfigure.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PermissionConfigure[] newArray(int i) {
            return new PermissionConfigure[i];
        }
    };
    public static final int $stable = 8;

    public PermissionConfigure() {
        this(-1, null, null, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public PermissionConfigure(int i, VideoPublishEditModel videoPublishEditModel, PostBtnConfigure postBtnConfigure, String str) {
        this.currentPermission = i;
        this.videoPublishEditModel = videoPublishEditModel;
        this.postBtnConfigure = postBtnConfigure;
        this.enterMethod = str;
    }

    public final PermissionConfigure copy(int i, VideoPublishEditModel videoPublishEditModel, PostBtnConfigure postBtnConfigure, String str) {
        return new PermissionConfigure(i, videoPublishEditModel, postBtnConfigure, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PermissionConfigure)) {
            return false;
        }
        PermissionConfigure permissionConfigure = (PermissionConfigure) obj;
        return this.currentPermission == permissionConfigure.currentPermission && Intrinsics.LJI(this.videoPublishEditModel, permissionConfigure.videoPublishEditModel) && Intrinsics.LJI(this.postBtnConfigure, permissionConfigure.postBtnConfigure) && Intrinsics.LJI(this.enterMethod, permissionConfigure.enterMethod);
    }

    public final int getCurrentPermission() {
        return this.currentPermission;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final PostBtnConfigure getPostBtnConfigure() {
        return this.postBtnConfigure;
    }

    public final VideoPublishEditModel getVideoPublishEditModel() {
        return this.videoPublishEditModel;
    }

    public int hashCode() {
        int i = this.currentPermission * 31;
        VideoPublishEditModel videoPublishEditModel = this.videoPublishEditModel;
        int iHashCode = (i + (videoPublishEditModel == null ? 0 : videoPublishEditModel.hashCode())) * 31;
        PostBtnConfigure postBtnConfigure = this.postBtnConfigure;
        return ((iHashCode + (postBtnConfigure != null ? postBtnConfigure.hashCode() : 0)) * 31) + this.enterMethod.hashCode();
    }

    public final void setPostBtnConfigure(PostBtnConfigure postBtnConfigure) {
        this.postBtnConfigure = postBtnConfigure;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PermissionConfigure(currentPermission=");
        sbLIZ.append(this.currentPermission);
        sbLIZ.append(", videoPublishEditModel=");
        sbLIZ.append(this.videoPublishEditModel);
        sbLIZ.append(", postBtnConfigure=");
        sbLIZ.append(this.postBtnConfigure);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.currentPermission);
        parcel.writeParcelable(this.videoPublishEditModel, i);
        PostBtnConfigure postBtnConfigure = this.postBtnConfigure;
        if (postBtnConfigure == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            postBtnConfigure.writeToParcel(parcel, i);
        }
        parcel.writeString(this.enterMethod);
    }
}
