package com.ss.android.ugc.tools.quickcreate.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateEoyLaunchParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuickCreateEoyLaunchParams implements Parcelable {
    public final String creationId;
    public final String enterFrom;
    public final String entranceType;
    public final String publishEntrance;
    public final String searchExtra;
    public final String shootWay;
    public final String showCardType;
    public final String specialShapedCardId;
    public final String widgetStatus;
    public static final Parcelable.Creator<QuickCreateEoyLaunchParams> CREATOR = new Parcelable.Creator<QuickCreateEoyLaunchParams>() { // from class: X.0a5F
        @Override // android.os.Parcelable.Creator
        public final QuickCreateEoyLaunchParams createFromParcel(Parcel parcel) {
            return new QuickCreateEoyLaunchParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final QuickCreateEoyLaunchParams[] newArray(int i) {
            return new QuickCreateEoyLaunchParams[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Illegal instructions before constructor call */
    public QuickCreateEoyLaunchParams() {
        String str = null;
        this(str, str, str, str, str, 511);
    }

    public /* synthetic */ QuickCreateEoyLaunchParams(String str, String str2, String str3, String str4, String str5, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "eoy_album_banner" : null, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) == 0 ? str5 : null, null, null, null);
    }

    public QuickCreateEoyLaunchParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.creationId = str;
        this.enterFrom = str2;
        this.entranceType = str3;
        this.shootWay = str4;
        this.showCardType = str5;
        this.publishEntrance = str6;
        this.specialShapedCardId = str7;
        this.widgetStatus = str8;
        this.searchExtra = str9;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.creationId);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.entranceType);
        parcel.writeString(this.shootWay);
        parcel.writeString(this.showCardType);
        parcel.writeString(this.publishEntrance);
        parcel.writeString(this.specialShapedCardId);
        parcel.writeString(this.widgetStatus);
        parcel.writeString(this.searchExtra);
    }
}
