package com.ss.android.ugc.aweme.creative.model.edit;

import X.02y4;
import X.03EW;
import X.0I0x;
import X.0Uxz;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Text2ImageSummary implements Parcelable, Serializable {
    public static final Parcelable.Creator<Text2ImageSummary> CREATOR = new 0Uxz();

    @0I0x
    @03EW("cover_path")
    public String coverPath;

    @03EW("cover_url")
    public String coverUrl;

    @03EW("desc")
    public final String desc;

    @03EW("max_lines")
    public Integer maxLines;

    @03EW("nick_name")
    public String nickName;

    @03EW("summary_content")
    public final String summaryContent;

    @03EW("summary_type")
    public Integer summaryType;

    public Text2ImageSummary() {
        this(null, null, null, null, null, null, null);
    }

    public Text2ImageSummary(Integer num, String str, String str2, Integer num2, String str3, String str4, String str5) {
        this.summaryType = num;
        this.summaryContent = str;
        this.desc = str2;
        this.maxLines = num2;
        this.nickName = str3;
        this.coverUrl = str4;
        this.coverPath = str5;
    }

    public final Text2ImageSummary copy(Integer num, String str, String str2, Integer num2, String str3, String str4, String str5) {
        return new Text2ImageSummary(num, str, str2, num2, str3, str4, str5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Text2ImageSummary)) {
            return false;
        }
        Text2ImageSummary text2ImageSummary = (Text2ImageSummary) obj;
        return Intrinsics.LJI(this.summaryType, text2ImageSummary.summaryType) && Intrinsics.LJI(this.summaryContent, text2ImageSummary.summaryContent) && Intrinsics.LJI(this.desc, text2ImageSummary.desc) && Intrinsics.LJI(this.maxLines, text2ImageSummary.maxLines) && Intrinsics.LJI(this.nickName, text2ImageSummary.nickName) && Intrinsics.LJI(this.coverUrl, text2ImageSummary.coverUrl) && Intrinsics.LJI(this.coverPath, text2ImageSummary.coverPath);
    }

    public final String getCoverPath() {
        return this.coverPath;
    }

    public final String getCoverUrl() {
        return this.coverUrl;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final Integer getMaxLines() {
        return this.maxLines;
    }

    public final String getNickName() {
        return this.nickName;
    }

    public final String getSummaryContent() {
        return this.summaryContent;
    }

    public final Integer getSummaryType() {
        return this.summaryType;
    }

    public int hashCode() {
        Integer num = this.summaryType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.summaryContent;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.desc;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.maxLines;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.nickName;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.coverUrl;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.coverPath;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final void setCoverPath(String str) {
        this.coverPath = str;
    }

    public final void setCoverUrl(String str) {
        this.coverUrl = str;
    }

    public final void setMaxLines(Integer num) {
        this.maxLines = num;
    }

    public final void setNickName(String str) {
        this.nickName = str;
    }

    public final void setSummaryType(Integer num) {
        this.summaryType = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Text2ImageSummary(summaryType=");
        sbLIZ.append(this.summaryType);
        sbLIZ.append(", summaryContent=");
        sbLIZ.append(this.summaryContent);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", maxLines=");
        sbLIZ.append(this.maxLines);
        sbLIZ.append(", nickName=");
        sbLIZ.append(this.nickName);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", coverPath=");
        sbLIZ.append(this.coverPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.summaryType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.summaryContent);
        parcel.writeString(this.desc);
        Integer num2 = this.maxLines;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.nickName);
        parcel.writeString(this.coverUrl);
        parcel.writeString(this.coverPath);
    }
}
