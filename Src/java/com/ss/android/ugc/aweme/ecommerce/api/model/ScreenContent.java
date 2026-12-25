package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.api.model.ScreenContent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ScreenContent implements Parcelable {
    public static final Parcelable.Creator<ScreenContent> CREATOR = new Parcelable.Creator<ScreenContent>() { // from class: X.0jeM
        @Override // android.os.Parcelable.Creator
        public final ScreenContent createFromParcel(Parcel parcel) {
            return new ScreenContent(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : DialogButton.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ScreenContent[] newArray(int i) {
            return new ScreenContent[i];
        }
    };

    @03EW("da_info")
    public String daInfo;

    @03EW("da_info_type")
    public Integer daInfoType;

    @03EW("illustration_type")
    public Integer illustrationType;

    @03EW("message")
    public String message;

    @03EW("screen_button")
    public DialogButton screenButton;

    @03EW("title")
    public String title;

    public ScreenContent() {
    }

    public ScreenContent(String str, String str2, DialogButton dialogButton, Integer num, Integer num2, String str3) {
        this.title = str;
        this.message = str2;
        this.screenButton = dialogButton;
        this.illustrationType = num;
        this.daInfoType = num2;
        this.daInfo = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScreenContent)) {
            return false;
        }
        ScreenContent screenContent = (ScreenContent) obj;
        return Intrinsics.LJI(this.title, screenContent.title) && Intrinsics.LJI(this.message, screenContent.message) && Intrinsics.LJI(this.screenButton, screenContent.screenButton) && Intrinsics.LJI(this.illustrationType, screenContent.illustrationType) && Intrinsics.LJI(this.daInfoType, screenContent.daInfoType) && Intrinsics.LJI(this.daInfo, screenContent.daInfo);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.message;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        DialogButton dialogButton = this.screenButton;
        int iHashCode3 = (iHashCode2 + (dialogButton == null ? 0 : dialogButton.hashCode())) * 31;
        Integer num = this.illustrationType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.daInfoType;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.daInfo;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScreenContent(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", screenButton=");
        sbLIZ.append(this.screenButton);
        sbLIZ.append(", illustrationType=");
        sbLIZ.append(this.illustrationType);
        sbLIZ.append(", daInfoType=");
        sbLIZ.append(this.daInfoType);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.message);
        DialogButton dialogButton = this.screenButton;
        if (dialogButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dialogButton.writeToParcel(parcel, i);
        }
        Integer num = this.illustrationType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.daInfoType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.daInfo);
    }
}
