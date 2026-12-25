package com.ss.android.ugc.aweme.effectcreator.experiments;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.effectcreator.experiments.EdpIconEditHintImgConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EdpIconEditHintImgConfig implements Parcelable {
    public static final Parcelable.Creator<EdpIconEditHintImgConfig> CREATOR = new Parcelable.Creator<EdpIconEditHintImgConfig>() { // from class: X.1Ge4
        @Override // android.os.Parcelable.Creator
        public final EdpIconEditHintImgConfig createFromParcel(Parcel parcel) {
            return new EdpIconEditHintImgConfig(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final EdpIconEditHintImgConfig[] newArray(int i) {
            return new EdpIconEditHintImgConfig[i];
        }
    };

    @03EW("female_icon")
    public final String femaleIcon;

    @03EW("male_icon")
    public final String maleIcon;

    @03EW("pet_icon")
    public final String petIcon;

    public EdpIconEditHintImgConfig() {
        this("https://lf19-effect.tiktokcdn-us.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/edp_icon_edit_hint_img/icon-difference-2.jpg", "https://lf19-effect.tiktokcdn-us.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/edp_icon_edit_hint_img/icon-difference-1.jpg", "https://lf19-effect.tiktokcdn-us.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/edp_icon_edit_hint_img/icon-same-1.jpg");
    }

    public EdpIconEditHintImgConfig(String str, String str2, String str3) {
        this.femaleIcon = str;
        this.maleIcon = str2;
        this.petIcon = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EdpIconEditHintImgConfig)) {
            return false;
        }
        EdpIconEditHintImgConfig edpIconEditHintImgConfig = (EdpIconEditHintImgConfig) obj;
        return Intrinsics.LJI(this.femaleIcon, edpIconEditHintImgConfig.femaleIcon) && Intrinsics.LJI(this.maleIcon, edpIconEditHintImgConfig.maleIcon) && Intrinsics.LJI(this.petIcon, edpIconEditHintImgConfig.petIcon);
    }

    public final int hashCode() {
        return (((this.femaleIcon.hashCode() * 31) + this.maleIcon.hashCode()) * 31) + this.petIcon.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EdpIconEditHintImgConfig(femaleIcon=");
        sbLIZ.append(this.femaleIcon);
        sbLIZ.append(", maleIcon=");
        sbLIZ.append(this.maleIcon);
        sbLIZ.append(", petIcon=");
        sbLIZ.append(this.petIcon);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.femaleIcon);
        parcel.writeString(this.maleIcon);
        parcel.writeString(this.petIcon);
    }
}
