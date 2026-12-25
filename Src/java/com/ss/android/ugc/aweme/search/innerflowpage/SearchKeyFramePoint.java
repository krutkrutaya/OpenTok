package com.ss.android.ugc.aweme.search.innerflowpage;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.search.model.UrlStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchKeyFramePoint {
    public final UrlStruct LIZ;
    public float LIZIZ;
    public boolean LIZJ;

    @03EW("content_details")
    public String contentDetails;

    @03EW("from_key_segment_info")
    public boolean fromKeySegmentInfo;

    @03EW("index_start")
    public int indexStart;

    @03EW("second_end")
    public final int secondEnd;

    @03EW("second_mid")
    public final Integer secondMid;

    @03EW("second_start")
    public final int secondStart;

    @03EW("sub_title_playing")
    public String subTitlePlaying;

    @03EW("title")
    public String title;

    @03EW("title_playing")
    public String titlePlaying;

    public SearchKeyFramePoint() {
        this("", "", -1, -1, null, null, false, null, -1, -1);
    }

    public SearchKeyFramePoint(String str, String str2, int i, int i2, String str3, String str4, boolean z, UrlStruct urlStruct, int i3, Integer num) {
        this.title = str;
        this.contentDetails = str2;
        this.secondStart = i;
        this.secondEnd = i2;
        this.titlePlaying = str3;
        this.subTitlePlaying = str4;
        this.fromKeySegmentInfo = z;
        this.LIZ = urlStruct;
        this.indexStart = i3;
        this.secondMid = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchKeyFramePoint)) {
            return false;
        }
        SearchKeyFramePoint searchKeyFramePoint = (SearchKeyFramePoint) obj;
        return Intrinsics.LJI(this.title, searchKeyFramePoint.title) && Intrinsics.LJI(this.contentDetails, searchKeyFramePoint.contentDetails) && this.secondStart == searchKeyFramePoint.secondStart && this.secondEnd == searchKeyFramePoint.secondEnd && Intrinsics.LJI(this.titlePlaying, searchKeyFramePoint.titlePlaying) && Intrinsics.LJI(this.subTitlePlaying, searchKeyFramePoint.subTitlePlaying) && this.fromKeySegmentInfo == searchKeyFramePoint.fromKeySegmentInfo && Intrinsics.LJI(this.LIZ, searchKeyFramePoint.LIZ) && this.indexStart == searchKeyFramePoint.indexStart && Intrinsics.LJI(this.secondMid, searchKeyFramePoint.secondMid);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.title.hashCode() * 31) + this.contentDetails.hashCode()) * 31) + this.secondStart) * 31) + this.secondEnd) * 31;
        String str = this.titlePlaying;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.subTitlePlaying;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.fromKeySegmentInfo)) * 31;
        UrlStruct urlStruct = this.LIZ;
        int iHashCode4 = (((iHashCode3 + (urlStruct == null ? 0 : urlStruct.hashCode())) * 31) + this.indexStart) * 31;
        Integer num = this.secondMid;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }
}
