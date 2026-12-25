package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.PublishDirectConfigModel;
import com.ss.ugc.aweme.creation.base.PublishFlowConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class PublishFlowConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PublishFlowConfigModel> CREATOR = new Parcelable.Creator<PublishFlowConfigModel>() { // from class: X.0xxD
        @Override // android.os.Parcelable.Creator
        public final PublishFlowConfigModel createFromParcel(Parcel parcel) {
            return new PublishFlowConfigModel((PublishDirectConfigModel) parcel.readParcelable(PublishFlowConfigModel.class.getClassLoader()), parcel.readParcelable(PublishFlowConfigModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final PublishFlowConfigModel[] newArray(int i) {
            return new PublishFlowConfigModel[i];
        }
    };

    @03EW("direct_publish")
    public PublishDirectConfigModel directPublish;

    @03EW("landing")
    public PublishLandingConfigModel landing;

    public PublishFlowConfigModel() {
        this(null, null);
    }

    public PublishFlowConfigModel(PublishDirectConfigModel publishDirectConfigModel, PublishLandingConfigModel publishLandingConfigModel) {
        this.directPublish = publishDirectConfigModel;
        this.landing = publishLandingConfigModel;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final PublishDirectConfigModel getDirectPublish() {
        return this.directPublish;
    }

    public final PublishLandingConfigModel getLanding() {
        return this.landing;
    }

    public final void setDirectPublish(PublishDirectConfigModel publishDirectConfigModel) {
        this.directPublish = publishDirectConfigModel;
    }

    public final void setLanding(PublishLandingConfigModel publishLandingConfigModel) {
        this.landing = publishLandingConfigModel;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.directPublish, i);
        parcel.writeParcelable(this.landing, i);
    }
}
