package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AnchorModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AnchorModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AnchorModel> CREATOR = new Parcelable.Creator<AnchorModel>() { // from class: X.0czy
        @Override // android.os.Parcelable.Creator
        public final AnchorModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            int i = parcel.readInt();
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            Boolean boolValueOf2 = null;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AnchorModel(i, string, string2, string3, string4, string5, string6, string7, boolValueOf, boolValueOf2);
        }

        @Override // android.os.Parcelable.Creator
        public final AnchorModel[] newArray(int i) {
            return new AnchorModel[i];
        }
    };

    @03EW("content")
    public String content;

    @03EW("extra")
    public String extra;

    @03EW("fixed")
    public Boolean fixed;

    @03EW("icon_url")
    public String iconUrl;

    @03EW("keyword")
    public String keyword;

    @03EW("language")
    public String language;

    @03EW("passive")
    public Boolean passive;

    @03EW("sub_type")
    public String subType;

    @03EW("type")
    public int type;

    @03EW("url")
    public String url;

    public AnchorModel() {
        this(0, null, null, null, null, null, null, null, null, null);
    }

    public AnchorModel(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, Boolean bool, Boolean bool2) {
        this.type = i;
        this.subType = str;
        this.keyword = str2;
        this.url = str3;
        this.iconUrl = str4;
        this.language = str5;
        this.content = str6;
        this.extra = str7;
        this.fixed = bool;
        this.passive = bool2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getContent() {
        return this.content;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final Boolean getFixed() {
        return this.fixed;
    }

    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final String getKeyword() {
        return this.keyword;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final Boolean getPassive() {
        return this.passive;
    }

    public final String getSubType() {
        return this.subType;
    }

    public final int getType() {
        return this.type;
    }

    public final String getUrl() {
        return this.url;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setFixed(Boolean bool) {
        this.fixed = bool;
    }

    public final void setIconUrl(String str) {
        this.iconUrl = str;
    }

    public final void setKeyword(String str) {
        this.keyword = str;
    }

    public final void setLanguage(String str) {
        this.language = str;
    }

    public final void setPassive(Boolean bool) {
        this.passive = bool;
    }

    public final void setSubType(String str) {
        this.subType = str;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.type);
        parcel.writeString(this.subType);
        parcel.writeString(this.keyword);
        parcel.writeString(this.url);
        parcel.writeString(this.iconUrl);
        parcel.writeString(this.language);
        parcel.writeString(this.content);
        parcel.writeString(this.extra);
        Boolean bool = this.fixed;
        if (bool != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        Boolean bool2 = this.passive;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
    }
}
