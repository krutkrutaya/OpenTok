package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.PublishDirectConfigModel;
import com.ss.ugc.aweme.creation.base.PublishImagePostContentModel;
import com.ss.ugc.aweme.creation.base.PublishTextPostContentModel;
import com.ss.ugc.aweme.creation.base.PublishVideoPostContentModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class PublishDirectConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PublishDirectConfigModel> CREATOR = new Parcelable.Creator<PublishDirectConfigModel>() { // from class: X.19gi
        @Override // android.os.Parcelable.Creator
        public final PublishDirectConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf = null;
            Integer numValueOf = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
            PublishImagePostContentModel publishImagePostContentModel = (PublishImagePostContentModel) parcel.readParcelable(PublishDirectConfigModel.class.getClassLoader());
            PublishTextPostContentModel publishTextPostContentModel = (PublishTextPostContentModel) parcel.readParcelable(PublishDirectConfigModel.class.getClassLoader());
            PublishVideoPostContentModel publishVideoPostContentModel = (PublishVideoPostContentModel) parcel.readParcelable(PublishDirectConfigModel.class.getClassLoader());
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PublishDirectConfigModel(numValueOf, publishImagePostContentModel, publishTextPostContentModel, publishVideoPostContentModel, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final PublishDirectConfigModel[] newArray(int i) {
            return new PublishDirectConfigModel[i];
        }
    };

    @03EW("aweme_type")
    public Integer awemeType;

    @03EW("image_post_content")
    public PublishImagePostContentModel imagePostContent;

    @03EW("support_failure_draft_recover")
    public Boolean supportFailureDraftRecover;

    @03EW("text_post_content")
    public PublishTextPostContentModel textPostContent;

    @03EW("video_post_content")
    public PublishVideoPostContentModel videoPostContent;

    public PublishDirectConfigModel() {
        this(null, null, null, null, null);
    }

    public PublishDirectConfigModel(Integer num, PublishImagePostContentModel publishImagePostContentModel, PublishTextPostContentModel publishTextPostContentModel, PublishVideoPostContentModel publishVideoPostContentModel, Boolean bool) {
        this.awemeType = num;
        this.imagePostContent = publishImagePostContentModel;
        this.textPostContent = publishTextPostContentModel;
        this.videoPostContent = publishVideoPostContentModel;
        this.supportFailureDraftRecover = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Integer getAwemeType() {
        return this.awemeType;
    }

    public final PublishImagePostContentModel getImagePostContent() {
        return this.imagePostContent;
    }

    public final Boolean getSupportFailureDraftRecover() {
        return this.supportFailureDraftRecover;
    }

    public final PublishTextPostContentModel getTextPostContent() {
        return this.textPostContent;
    }

    public final PublishVideoPostContentModel getVideoPostContent() {
        return this.videoPostContent;
    }

    public final void setAwemeType(Integer num) {
        this.awemeType = num;
    }

    public final void setImagePostContent(PublishImagePostContentModel publishImagePostContentModel) {
        this.imagePostContent = publishImagePostContentModel;
    }

    public final void setSupportFailureDraftRecover(Boolean bool) {
        this.supportFailureDraftRecover = bool;
    }

    public final void setTextPostContent(PublishTextPostContentModel publishTextPostContentModel) {
        this.textPostContent = publishTextPostContentModel;
    }

    public final void setVideoPostContent(PublishVideoPostContentModel publishVideoPostContentModel) {
        this.videoPostContent = publishVideoPostContentModel;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Integer num = this.awemeType;
        if (num != null) {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        } else {
            parcel.writeInt(0);
        }
        parcel.writeParcelable(this.imagePostContent, i);
        parcel.writeParcelable(this.textPostContent, i);
        parcel.writeParcelable(this.videoPostContent, i);
        Boolean bool = this.supportFailureDraftRecover;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
