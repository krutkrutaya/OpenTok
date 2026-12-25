package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSummary implements Serializable {
    public static final int $stable = 8;

    @03EW("author_avatars")
    public final List<UrlModel> authorAvatars;

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("display_text")
    public final String displayText;

    @03EW("icon_url")
    public final DynamicIcon iconUrl;

    @03EW("landing_url")
    public final String landingUrl;

    @03EW("score")
    public final String score;

    @03EW("summary_content")
    public final LsRichText summaryContent;

    @03EW("viewpoint_count")
    public final LsRichText viewpointCount;

    public PoiUgcSummary() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public PoiUgcSummary(DynamicIcon dynamicIcon, String str, String str2, LsRichText lsRichText, List<? extends UrlModel> list, LsRichText lsRichText2, String str3, String str4, String str5) {
        this.iconUrl = dynamicIcon;
        this.score = str;
        this.displayText = str2;
        this.viewpointCount = lsRichText;
        this.authorAvatars = list;
        this.summaryContent = lsRichText2;
        this.backgroundColor = str3;
        this.landingUrl = str4;
        this.collectInfo = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcSummary)) {
            return false;
        }
        PoiUgcSummary poiUgcSummary = (PoiUgcSummary) obj;
        return Intrinsics.LJI(this.iconUrl, poiUgcSummary.iconUrl) && Intrinsics.LJI(this.score, poiUgcSummary.score) && Intrinsics.LJI(this.displayText, poiUgcSummary.displayText) && Intrinsics.LJI(this.viewpointCount, poiUgcSummary.viewpointCount) && Intrinsics.LJI(this.authorAvatars, poiUgcSummary.authorAvatars) && Intrinsics.LJI(this.summaryContent, poiUgcSummary.summaryContent) && Intrinsics.LJI(this.backgroundColor, poiUgcSummary.backgroundColor) && Intrinsics.LJI(this.landingUrl, poiUgcSummary.landingUrl) && Intrinsics.LJI(this.collectInfo, poiUgcSummary.collectInfo);
    }

    public int hashCode() {
        DynamicIcon dynamicIcon = this.iconUrl;
        int iHashCode = (dynamicIcon == null ? 0 : dynamicIcon.hashCode()) * 31;
        String str = this.score;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.displayText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        LsRichText lsRichText = this.viewpointCount;
        int iHashCode4 = (iHashCode3 + (lsRichText == null ? 0 : lsRichText.hashCode())) * 31;
        List<UrlModel> list = this.authorAvatars;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        LsRichText lsRichText2 = this.summaryContent;
        int iHashCode6 = (iHashCode5 + (lsRichText2 == null ? 0 : lsRichText2.hashCode())) * 31;
        String str3 = this.backgroundColor;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.landingUrl;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.collectInfo;
        return iHashCode8 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcSummary(iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", viewpointCount=");
        sbLIZ.append(this.viewpointCount);
        sbLIZ.append(", authorAvatars=");
        sbLIZ.append(this.authorAvatars);
        sbLIZ.append(", summaryContent=");
        sbLIZ.append(this.summaryContent);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", landingUrl=");
        sbLIZ.append(this.landingUrl);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
