package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.0dhi;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class WWAModel implements Parcelable {
    public static final Parcelable.Creator<WWAModel> CREATOR = new 0dhi();

    @03EW("back_url")
    public String backUrl;

    @03EW("campaign_id")
    public String campaignId;

    @0Fll
    public boolean completedEvent;

    @0Fll
    public boolean isFromCCTemplate;

    @03EW("show_story_button")
    public boolean showStoryButton;

    @03EW("source_platform_channel")
    public String sourcePlatformChannel;

    @0Fll
    public String textSticker;

    public WWAModel() {
        this(false, null, null, null, true, false, null);
    }

    public WWAModel(boolean z, String str, String str2, String str3, boolean z2, boolean z3, String str4) {
        this.completedEvent = z;
        this.campaignId = str;
        this.sourcePlatformChannel = str2;
        this.backUrl = str3;
        this.showStoryButton = z2;
        this.isFromCCTemplate = z3;
        this.textSticker = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.completedEvent ? 1 : 0);
        parcel.writeString(this.campaignId);
        parcel.writeString(this.sourcePlatformChannel);
        parcel.writeString(this.backUrl);
        parcel.writeInt(this.showStoryButton ? 1 : 0);
        parcel.writeInt(this.isFromCCTemplate ? 1 : 0);
        parcel.writeString(this.textSticker);
    }
}
