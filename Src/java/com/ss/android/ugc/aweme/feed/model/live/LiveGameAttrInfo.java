package com.ss.android.ugc.aweme.feed.model.live;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.GameAttrReportThreshold;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveGameAttrInfo implements Serializable {

    @03EW("attr_extra")
    public Map<String, String> attrExtra;

    @03EW("click_through_url")
    public String clickThroughUrl;

    @03EW("common_params")
    public String commonParams;

    @03EW("cpp_url")
    public String cppUrl;

    @03EW("domain")
    public String domain;

    @03EW("report_threshold_conf")
    public List<GameAttrReportThreshold> reportThresholdConf;

    @03EW("view_report_scene")
    public int viewReportScene;

    @03EW("view_through_url")
    public String viewThroughUrl;

    public LiveGameAttrInfo() {
        this(0, null, null, null, null, null, null, null);
    }

    public LiveGameAttrInfo(int i, String str, String str2, String str3, String str4, String str5, List<GameAttrReportThreshold> list, Map<String, String> map) {
        this.viewReportScene = i;
        this.viewThroughUrl = str;
        this.cppUrl = str2;
        this.clickThroughUrl = str3;
        this.domain = str4;
        this.commonParams = str5;
        this.reportThresholdConf = list;
        this.attrExtra = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveGameAttrInfo)) {
            return false;
        }
        LiveGameAttrInfo liveGameAttrInfo = (LiveGameAttrInfo) obj;
        return this.viewReportScene == liveGameAttrInfo.viewReportScene && Intrinsics.LJI(this.viewThroughUrl, liveGameAttrInfo.viewThroughUrl) && Intrinsics.LJI(this.cppUrl, liveGameAttrInfo.cppUrl) && Intrinsics.LJI(this.clickThroughUrl, liveGameAttrInfo.clickThroughUrl) && Intrinsics.LJI(this.domain, liveGameAttrInfo.domain) && Intrinsics.LJI(this.commonParams, liveGameAttrInfo.commonParams) && Intrinsics.LJI(this.reportThresholdConf, liveGameAttrInfo.reportThresholdConf) && Intrinsics.LJI(this.attrExtra, liveGameAttrInfo.attrExtra);
    }

    public int hashCode() {
        int i = this.viewReportScene * 31;
        String str = this.viewThroughUrl;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.cppUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.clickThroughUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.domain;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.commonParams;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<GameAttrReportThreshold> list = this.reportThresholdConf;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, String> map = this.attrExtra;
        return iHashCode6 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGameAttrInfo(viewReportScene=");
        sbLIZ.append(this.viewReportScene);
        sbLIZ.append(", viewThroughUrl=");
        sbLIZ.append(this.viewThroughUrl);
        sbLIZ.append(", cppUrl=");
        sbLIZ.append(this.cppUrl);
        sbLIZ.append(", clickThroughUrl=");
        sbLIZ.append(this.clickThroughUrl);
        sbLIZ.append(", domain=");
        sbLIZ.append(this.domain);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.commonParams);
        sbLIZ.append(", reportThresholdConf=");
        sbLIZ.append(this.reportThresholdConf);
        sbLIZ.append(", attrExtra=");
        sbLIZ.append(this.attrExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
