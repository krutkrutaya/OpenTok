package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.EnumC212630d0t;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.PublishLandingConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class PublishLandingConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PublishLandingConfigModel> CREATOR = new Parcelable.Creator<PublishLandingConfigModel>() { // from class: X.0dN6
        @Override // android.os.Parcelable.Creator
        public final PublishLandingConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf = null;
            EnumC212630d0t enumC212630d0t = parcel.readInt() != 0 ? (EnumC212630d0t) 07Xq.LIZ(EnumC212630d0t.class, parcel.readString()) : null;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PublishLandingConfigModel(enumC212630d0t, boolValueOf, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PublishLandingConfigModel[] newArray(int i) {
            return new PublishLandingConfigModel[i];
        }
    };

    @03EW("landing_url")
    public String landingUrl;

    @03EW("skip_insert_content_in_friends")
    public Boolean skipInsertContentInFriends;

    @03EW("tab")
    public EnumC212630d0t tab;

    public PublishLandingConfigModel() {
        this(null, null, null);
    }

    public PublishLandingConfigModel(EnumC212630d0t enumC212630d0t, Boolean bool, String str) {
        this.tab = enumC212630d0t;
        this.skipInsertContentInFriends = bool;
        this.landingUrl = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getLandingUrl() {
        return this.landingUrl;
    }

    public final Boolean getSkipInsertContentInFriends() {
        return this.skipInsertContentInFriends;
    }

    public final EnumC212630d0t getTab() {
        return this.tab;
    }

    public final void setLandingUrl(String str) {
        this.landingUrl = str;
    }

    public final void setSkipInsertContentInFriends(Boolean bool) {
        this.skipInsertContentInFriends = bool;
    }

    public final void setTab(EnumC212630d0t enumC212630d0t) {
        this.tab = enumC212630d0t;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        EnumC212630d0t enumC212630d0t = this.tab;
        if (enumC212630d0t != null) {
            parcel.writeInt(1);
            parcel.writeString(enumC212630d0t.name());
        } else {
            parcel.writeInt(0);
        }
        Boolean bool = this.skipInsertContentInFriends;
        if (bool != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        parcel.writeString(this.landingUrl);
    }
}
