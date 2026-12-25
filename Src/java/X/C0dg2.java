package X;

import com.ss.android.ugc.aweme.discover.model.FeedbackContents;
import java.io.Serializable;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0DG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DG2 implements Serializable {
    public String enterMethod;
    public List<FeedbackContents> feedbackSurvey;
    public final HashMap<String, Object> feelGoodToken;
    public String feelgoodSurveyDataStr;
    public Boolean hasShownResearchFilter;
    public boolean isFragmentVisible;
    public boolean isRecentRequestSearchSourceUnknown;
    public String searchId;
    public String searchKeyword;
    public String searchPosition;
    public final Map<String, String> searchTrackMap;
    public int tabIndex;

    public C0DG2() {
        this(0, null, null, null, null, null, null, null, false, null, false, null, 4095, null);
    }

    public C0DG2(int i, String str, String str2, String str3, Map<String, String> map, List<FeedbackContents> list, HashMap<String, Object> map2, Boolean bool, boolean z, String str4, boolean z2, String str5) {
        this.tabIndex = i;
        this.searchPosition = str;
        this.searchId = str2;
        this.searchKeyword = str3;
        this.searchTrackMap = map;
        this.feedbackSurvey = list;
        this.feelGoodToken = map2;
        this.hasShownResearchFilter = bool;
        this.isRecentRequestSearchSourceUnknown = z;
        this.feelgoodSurveyDataStr = str4;
        this.isFragmentVisible = z2;
        this.enterMethod = str5;
    }

    public C0DG2(int i, String str, String str2, String str3, Map map, List list, HashMap map2, Boolean bool, boolean z, String str4, boolean z2, String str5, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        String str6 = str4;
        boolean z3 = z;
        Boolean bool2 = bool;
        HashMap map3 = map2;
        List list2 = list;
        Map map4 = map;
        String str7 = str3;
        String str8 = str2;
        String str9 = str;
        int i3 = (i2 & 1) != 0 ? 0 : i;
        str9 = (i2 & 2) != 0 ? "" : str9;
        str8 = (i2 & 4) != 0 ? "" : str8;
        str7 = (i2 & 8) != 0 ? "" : str7;
        if ((i2 & 16) != 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("tns_ban_type", "normal");
            linkedHashMap.put("use_scenario", "normal");
            map4 = linkedHashMap;
        }
        this(i3, str9, str8, str7, map4, (i2 & 32) != 0 ? 03FD.INSTANCE : list2, (i2 & 64) != 0 ? new HashMap() : map3, (i2 & 128) != 0 ? Boolean.FALSE : bool2, (i2 & 256) != 0 ? false : z3, (i2 & 512) != 0 ? "" : str6, (i2 & 1024) == 0 ? z2 : false, (i2 & 2048) == 0 ? str5 : "");
    }

    public final C0DG2 copy(int i, String str, String str2, String str3, Map<String, String> map, List<FeedbackContents> list, HashMap<String, Object> map2, Boolean bool, boolean z, String str4, boolean z2, String str5) {
        return new C0DG2(i, str, str2, str3, map, list, map2, bool, z, str4, z2, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0DG2)) {
            return false;
        }
        C0DG2 c0dg2 = (C0DG2) obj;
        return this.tabIndex == c0dg2.tabIndex && Intrinsics.LJI(this.searchPosition, c0dg2.searchPosition) && Intrinsics.LJI(this.searchId, c0dg2.searchId) && Intrinsics.LJI(this.searchKeyword, c0dg2.searchKeyword) && Intrinsics.LJI(this.searchTrackMap, c0dg2.searchTrackMap) && Intrinsics.LJI(this.feedbackSurvey, c0dg2.feedbackSurvey) && Intrinsics.LJI(this.feelGoodToken, c0dg2.feelGoodToken) && Intrinsics.LJI(this.hasShownResearchFilter, c0dg2.hasShownResearchFilter) && this.isRecentRequestSearchSourceUnknown == c0dg2.isRecentRequestSearchSourceUnknown && Intrinsics.LJI(this.feelgoodSurveyDataStr, c0dg2.feelgoodSurveyDataStr) && this.isFragmentVisible == c0dg2.isFragmentVisible && Intrinsics.LJI(this.enterMethod, c0dg2.enterMethod);
    }

    public int hashCode() {
        int iHashCode = ((((((((this.tabIndex * 31) + this.searchPosition.hashCode()) * 31) + this.searchId.hashCode()) * 31) + this.searchKeyword.hashCode()) * 31) + this.searchTrackMap.hashCode()) * 31;
        List<FeedbackContents> list = this.feedbackSurvey;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.feelGoodToken.hashCode()) * 31;
        Boolean bool = this.hasShownResearchFilter;
        return ((((((((iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 31) + C128000fM.T2(this.isRecentRequestSearchSourceUnknown)) * 31) + this.feelgoodSurveyDataStr.hashCode()) * 31) + C128000fM.T2(this.isFragmentVisible)) * 31) + this.enterMethod.hashCode();
    }

    public final boolean isFragmentVisible() {
        return this.isFragmentVisible;
    }

    public final boolean isRecentRequestSearchSourceUnknown() {
        return this.isRecentRequestSearchSourceUnknown;
    }

    public final void setEnterMethod(String str) {
        this.enterMethod = str;
    }

    public final void setFeedbackSurvey(List<FeedbackContents> list) {
        this.feedbackSurvey = list;
    }

    public final void setFeelgoodSurveyDataStr(String str) {
        this.feelgoodSurveyDataStr = str;
    }

    public final void setFragmentVisible(boolean z) {
        this.isFragmentVisible = z;
    }

    public final void setHasShownResearchFilter(Boolean bool) {
        this.hasShownResearchFilter = bool;
    }

    public final void setRecentRequestSearchSourceUnknown(boolean z) {
        this.isRecentRequestSearchSourceUnknown = z;
    }

    public final void setSearchId(String str) {
        this.searchId = str;
    }

    public final void setSearchKeyword(String str) {
        this.searchKeyword = str;
    }

    public final void setSearchPosition(String str) {
        this.searchPosition = str;
    }

    public final void setTabIndex(int i) {
        this.tabIndex = i;
    }

    public String toString() {
        return "SearchFragmentData(tabIndex=" + this.tabIndex + ", searchPosition=" + this.searchPosition + ", searchId=" + this.searchId + ", searchKeyword=" + this.searchKeyword + ", searchTrackMap=" + this.searchTrackMap + ", feedbackSurvey=" + this.feedbackSurvey + ", feelGoodToken=" + this.feelGoodToken + ", hasShownResearchFilter=" + this.hasShownResearchFilter + ", isRecentRequestSearchSourceUnknown=" + this.isRecentRequestSearchSourceUnknown + ", feelgoodSurveyDataStr=" + this.feelgoodSurveyDataStr + ", isFragmentVisible=" + this.isFragmentVisible + ", enterMethod=" + this.enterMethod + ')';
    }

    public final void update(C0DG2 c0dg2) {
        this.tabIndex = c0dg2.tabIndex;
        this.searchPosition = c0dg2.searchPosition;
        this.searchId = c0dg2.searchId;
        this.searchKeyword = c0dg2.searchKeyword;
        this.searchTrackMap.putAll(c0dg2.searchTrackMap);
        this.feedbackSurvey = c0dg2.feedbackSurvey;
        this.feelGoodToken.putAll(c0dg2.feelGoodToken);
        this.hasShownResearchFilter = c0dg2.hasShownResearchFilter;
        this.isRecentRequestSearchSourceUnknown = c0dg2.isRecentRequestSearchSourceUnknown;
        this.feelgoodSurveyDataStr = c0dg2.feelgoodSurveyDataStr;
        this.isFragmentVisible = c0dg2.isFragmentVisible;
        this.enterMethod = c0dg2.enterMethod;
    }
}
