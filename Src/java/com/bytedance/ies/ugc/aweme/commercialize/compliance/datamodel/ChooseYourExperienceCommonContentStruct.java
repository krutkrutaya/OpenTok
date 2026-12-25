package com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel.ChooseYourExperienceCommonContentStruct;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ChooseYourExperienceCommonContentStruct implements Parcelable {
    public static final Parcelable.Creator<ChooseYourExperienceCommonContentStruct> CREATOR = new Parcelable.Creator<ChooseYourExperienceCommonContentStruct>() { // from class: X.1a2W
        @Override // android.os.Parcelable.Creator
        public final ChooseYourExperienceCommonContentStruct createFromParcel(Parcel parcel) {
            return new ChooseYourExperienceCommonContentStruct(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ChooseYourExperienceCommonContentStruct[] newArray(int i) {
            return new ChooseYourExperienceCommonContentStruct[i];
        }
    };

    @03EW("button_text")
    public final String button_text;

    @03EW("desc")
    public final String desc;

    @03EW("link")
    public final String link;

    @03EW("link_text")
    public final String link_text;

    @03EW("sub_title")
    public final String sub_title;

    @03EW("title")
    public final String title;

    public ChooseYourExperienceCommonContentStruct(String str, String str2, String str3, String str4, String str5, String str6) {
        this.title = str;
        this.sub_title = str2;
        this.desc = str3;
        this.link_text = str4;
        this.link = str5;
        this.button_text = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.sub_title);
        parcel.writeString(this.desc);
        parcel.writeString(this.link_text);
        parcel.writeString(this.link);
        parcel.writeString(this.button_text);
    }
}
