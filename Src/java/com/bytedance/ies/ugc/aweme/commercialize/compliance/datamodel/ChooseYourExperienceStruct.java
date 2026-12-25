package com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel.ChooseYourExperienceCommonContentStruct;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel.ChooseYourExperienceStruct;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ChooseYourExperienceStruct implements Parcelable {
    public static final Parcelable.Creator<ChooseYourExperienceStruct> CREATOR = new Parcelable.Creator<ChooseYourExperienceStruct>() { // from class: X.1a2T
        @Override // android.os.Parcelable.Creator
        public final ChooseYourExperienceStruct createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            Parcelable.Creator<ChooseYourExperienceCommonContentStruct> creator = ChooseYourExperienceCommonContentStruct.CREATOR;
            return new ChooseYourExperienceStruct(string, creator.createFromParcel(parcel), creator.createFromParcel(parcel), creator.createFromParcel(parcel), creator.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ChooseYourExperienceStruct[] newArray(int i) {
            return new ChooseYourExperienceStruct[i];
        }
    };

    @03EW("gen_data")
    public final ChooseYourExperienceCommonContentStruct gen_data;

    @03EW("header_title")
    public final String header_title;

    @03EW("learn_more_data")
    public final ChooseYourExperienceCommonContentStruct learn_more_data;

    @03EW("more_options_data")
    public final ChooseYourExperienceCommonContentStruct more_options_data;

    @03EW("personalize_data")
    public final ChooseYourExperienceCommonContentStruct personalize_data;

    public ChooseYourExperienceStruct(String str, ChooseYourExperienceCommonContentStruct chooseYourExperienceCommonContentStruct, ChooseYourExperienceCommonContentStruct chooseYourExperienceCommonContentStruct2, ChooseYourExperienceCommonContentStruct chooseYourExperienceCommonContentStruct3, ChooseYourExperienceCommonContentStruct chooseYourExperienceCommonContentStruct4) {
        this.header_title = str;
        this.personalize_data = chooseYourExperienceCommonContentStruct;
        this.gen_data = chooseYourExperienceCommonContentStruct2;
        this.more_options_data = chooseYourExperienceCommonContentStruct3;
        this.learn_more_data = chooseYourExperienceCommonContentStruct4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.header_title);
        this.personalize_data.writeToParcel(parcel, i);
        this.gen_data.writeToParcel(parcel, i);
        this.more_options_data.writeToParcel(parcel, i);
        this.learn_more_data.writeToParcel(parcel, i);
    }
}
