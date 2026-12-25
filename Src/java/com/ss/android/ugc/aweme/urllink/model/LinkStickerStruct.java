package com.ss.android.ugc.aweme.urllink.model;

import X.03EW;
import X.0IZs;
import X.0Yv6;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LinkStickerStruct implements Parcelable, Serializable {

    @03EW("display_text")
    public String displayText;

    @03EW("link_address")
    public String fullURL;

    @03EW("link_enabled_status")
    public String linkEnableStatus;

    @03EW("link_risk_score")
    public int linkRiskScore;

    @03EW("safety_conclusion")
    public int safetyConclusion;
    public static final 0IZs Companion = new 0IZs();
    public static final Parcelable.Creator<LinkStickerStruct> CREATOR = new 0Yv6();

    public LinkStickerStruct() {
        this("", "", "Enabled", 100, 0);
    }

    public LinkStickerStruct(String str, String str2, String str3, int i, int i2) {
        this.fullURL = str;
        this.displayText = str2;
        this.linkEnableStatus = str3;
        this.linkRiskScore = i;
        this.safetyConclusion = i2;
    }

    public final LinkStickerStruct copy(String str, String str2, String str3, int i, int i2) {
        return new LinkStickerStruct(str, str2, str3, i, i2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkStickerStruct)) {
            return false;
        }
        LinkStickerStruct linkStickerStruct = (LinkStickerStruct) obj;
        return Intrinsics.LJI(this.fullURL, linkStickerStruct.fullURL) && Intrinsics.LJI(this.displayText, linkStickerStruct.displayText) && Intrinsics.LJI(this.linkEnableStatus, linkStickerStruct.linkEnableStatus) && this.linkRiskScore == linkStickerStruct.linkRiskScore && this.safetyConclusion == linkStickerStruct.safetyConclusion;
    }

    public final String getDisplayText() {
        return this.displayText;
    }

    public final String getFullURL() {
        return this.fullURL;
    }

    public final String getLinkEnableStatus() {
        return this.linkEnableStatus;
    }

    public final int getLinkRiskScore() {
        return this.linkRiskScore;
    }

    public final int getSafetyConclusion() {
        return this.safetyConclusion;
    }

    public int hashCode() {
        return (((((((this.fullURL.hashCode() * 31) + this.displayText.hashCode()) * 31) + this.linkEnableStatus.hashCode()) * 31) + this.linkRiskScore) * 31) + this.safetyConclusion;
    }

    public final void setLinkEnableStatus(String str) {
        this.linkEnableStatus = str;
    }

    public final void setLinkRiskScore(int i) {
        this.linkRiskScore = i;
    }

    public final void setSafetyConclusion(int i) {
        this.safetyConclusion = i;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LinkStickerStruct(fullURL=");
        sbLIZ.append(this.fullURL);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", linkEnableStatus=");
        sbLIZ.append(this.linkEnableStatus);
        sbLIZ.append(", linkRiskScore=");
        sbLIZ.append(this.linkRiskScore);
        sbLIZ.append(", safetyConclusion=");
        sbLIZ.append(this.safetyConclusion);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.fullURL);
        parcel.writeString(this.displayText);
        parcel.writeString(this.linkEnableStatus);
        parcel.writeInt(this.linkRiskScore);
        parcel.writeInt(this.safetyConclusion);
    }
}
