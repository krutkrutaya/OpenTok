package com.ss.android.ugc.aweme.setting.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DoBStatus extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("appeal_url")
    public final String appealUrl;

    @C03EW("birthday_edibility")
    public final Integer birthdayEdibilityStatus;

    @C03EW("celebrate_birthday")
    public final Integer celebrateBirthday;

    @C03EW("content")
    public final String content;

    @C03EW("default_birthdate")
    public final String defaultDoB;

    @C03EW("desc_type")
    public final Integer descType;

    @C03EW("edibility_status_display")
    public final EdibilityStatusDisplay edibilityStatusDisplay;

    @C03EW("image_url")
    public final String imageUrl;

    @C03EW("notification_msg")
    public final String msg;

    @C03EW("title")
    public final String title;

    @C03EW("edibility_birthdate_type")
    public final Integer type;

    @C03EW("upper_bound_date")
    public final String upperBoundDate;

    public DoBStatus() {
        this(0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, 0);
    }

    public DoBStatus(Integer num, String str, String str2, String str3, String str4, Integer num2, String str5, String str6, String str7, EdibilityStatusDisplay edibilityStatusDisplay, Integer num3, Integer num4) {
        this.type = num;
        this.defaultDoB = str;
        this.msg = str2;
        this.appealUrl = str3;
        this.upperBoundDate = str4;
        this.descType = num2;
        this.title = str5;
        this.content = str6;
        this.imageUrl = str7;
        this.edibilityStatusDisplay = edibilityStatusDisplay;
        this.celebrateBirthday = num3;
        this.birthdayEdibilityStatus = num4;
    }

    public final DoBStatus copy(Integer num, String str, String str2, String str3, String str4, Integer num2, String str5, String str6, String str7, EdibilityStatusDisplay edibilityStatusDisplay, Integer num3, Integer num4) {
        return new DoBStatus(num, str, str2, str3, str4, num2, str5, str6, str7, edibilityStatusDisplay, num3, num4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DoBStatus)) {
            return false;
        }
        DoBStatus doBStatus = (DoBStatus) obj;
        return Intrinsics.LJI(this.type, doBStatus.type) && Intrinsics.LJI(this.defaultDoB, doBStatus.defaultDoB) && Intrinsics.LJI(this.msg, doBStatus.msg) && Intrinsics.LJI(this.appealUrl, doBStatus.appealUrl) && Intrinsics.LJI(this.upperBoundDate, doBStatus.upperBoundDate) && Intrinsics.LJI(this.descType, doBStatus.descType) && Intrinsics.LJI(this.title, doBStatus.title) && Intrinsics.LJI(this.content, doBStatus.content) && Intrinsics.LJI(this.imageUrl, doBStatus.imageUrl) && Intrinsics.LJI(this.edibilityStatusDisplay, doBStatus.edibilityStatusDisplay) && Intrinsics.LJI(this.celebrateBirthday, doBStatus.celebrateBirthday) && Intrinsics.LJI(this.birthdayEdibilityStatus, doBStatus.birthdayEdibilityStatus);
    }

    public final String getAppealUrl() {
        return this.appealUrl;
    }

    public final Integer getBirthdayEdibilityStatus() {
        return this.birthdayEdibilityStatus;
    }

    public final Integer getCelebrateBirthday() {
        return this.celebrateBirthday;
    }

    public final String getContent() {
        return this.content;
    }

    public final String getDefaultDoB() {
        return this.defaultDoB;
    }

    public final Integer getDescType() {
        return this.descType;
    }

    public final EdibilityStatusDisplay getEdibilityStatusDisplay() {
        return this.edibilityStatusDisplay;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getMsg() {
        return this.msg;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Integer getType() {
        return this.type;
    }

    public final String getUpperBoundDate() {
        return this.upperBoundDate;
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.defaultDoB;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.msg;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.appealUrl;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.upperBoundDate;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.descType;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.title;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.content;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.imageUrl;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        EdibilityStatusDisplay edibilityStatusDisplay = this.edibilityStatusDisplay;
        int iHashCode10 = (iHashCode9 + (edibilityStatusDisplay == null ? 0 : edibilityStatusDisplay.hashCode())) * 31;
        Integer num3 = this.celebrateBirthday;
        int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.birthdayEdibilityStatus;
        return iHashCode11 + (num4 != null ? num4.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public String toString() {
        return "DoBStatus(type=" + this.type + ", defaultDoB=" + this.defaultDoB + ", msg=" + this.msg + ", appealUrl=" + this.appealUrl + ", upperBoundDate=" + this.upperBoundDate + ", descType=" + this.descType + ", title=" + this.title + ", content=" + this.content + ", imageUrl=" + this.imageUrl + ", edibilityStatusDisplay=" + this.edibilityStatusDisplay + ", celebrateBirthday=" + this.celebrateBirthday + ", birthdayEdibilityStatus=" + this.birthdayEdibilityStatus + ')';
    }
}
