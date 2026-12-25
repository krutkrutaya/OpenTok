package com.ss.android.ugc.aweme.poi;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiLeaderboardInfo implements Serializable {

    @03EW("background_color")
    public String backgroundColor;

    @03EW("collect_info")
    public String collectInfo;

    @03EW("content")
    public String content;

    @03EW("dark_background_color")
    public String darkBackgroundColor;

    @03EW("dark_font_color")
    public String darkFontColor;

    @03EW("font_color")
    public String fontColor;

    @03EW("leaderboard_id")
    public String leaderboardId;

    @03EW("logo")
    public UrlModel logo;

    @03EW("rtl_logo")
    public UrlModel rtlLogo;

    @03EW("schema")
    public String schema;

    @03EW("series_type")
    public Integer seriesType;

    public PoiLeaderboardInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiLeaderboardInfo(String str, Integer num, String str2, UrlModel urlModel, UrlModel urlModel2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.leaderboardId = str;
        this.seriesType = num;
        this.content = str2;
        this.logo = urlModel;
        this.rtlLogo = urlModel2;
        this.fontColor = str3;
        this.darkFontColor = str4;
        this.backgroundColor = str5;
        this.darkBackgroundColor = str6;
        this.collectInfo = str7;
        this.schema = str8;
    }

    private final UrlModel directionalLogo(boolean z) {
        return z ? this.rtlLogo : this.logo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiLeaderboardInfo)) {
            return false;
        }
        PoiLeaderboardInfo poiLeaderboardInfo = (PoiLeaderboardInfo) obj;
        return Intrinsics.LJI(this.leaderboardId, poiLeaderboardInfo.leaderboardId) && Intrinsics.LJI(this.seriesType, poiLeaderboardInfo.seriesType) && Intrinsics.LJI(this.content, poiLeaderboardInfo.content) && Intrinsics.LJI(this.logo, poiLeaderboardInfo.logo) && Intrinsics.LJI(this.rtlLogo, poiLeaderboardInfo.rtlLogo) && Intrinsics.LJI(this.fontColor, poiLeaderboardInfo.fontColor) && Intrinsics.LJI(this.darkFontColor, poiLeaderboardInfo.darkFontColor) && Intrinsics.LJI(this.backgroundColor, poiLeaderboardInfo.backgroundColor) && Intrinsics.LJI(this.darkBackgroundColor, poiLeaderboardInfo.darkBackgroundColor) && Intrinsics.LJI(this.collectInfo, poiLeaderboardInfo.collectInfo) && Intrinsics.LJI(this.schema, poiLeaderboardInfo.schema);
    }

    public int hashCode() {
        String str = this.leaderboardId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.seriesType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.content;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.logo;
        int iHashCode4 = (iHashCode3 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.rtlLogo;
        int iHashCode5 = (iHashCode4 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        String str3 = this.fontColor;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.darkFontColor;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.backgroundColor;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.darkBackgroundColor;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.collectInfo;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.schema;
        return iHashCode10 + (str8 != null ? str8.hashCode() : 0);
    }

    public final int logoHeight() {
        return logoHeight(false);
    }

    public final int logoHeight(boolean z) {
        UrlModel urlModelDirectionalLogo = directionalLogo(z);
        if (urlModelDirectionalLogo != null) {
            return urlModelDirectionalLogo.getHeight();
        }
        return 0;
    }

    public final String logoUrl() {
        return logoUrl(false);
    }

    public final String logoUrl(boolean z) {
        Object next;
        UrlModel urlModelDirectionalLogo = directionalLogo(z);
        if (urlModelDirectionalLogo != null) {
            List urlList = urlModelDirectionalLogo.getUrlList();
            if (urlList != null) {
                Iterator it = urlList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((String) next).length() > 0) {
                        break;
                    }
                }
                String str = (String) next;
                if (str != null) {
                    return str;
                }
            }
            String uri = urlModelDirectionalLogo.getUri();
            if (uri != null && uri.length() > 0) {
                return uri;
            }
        }
        return null;
    }

    public final int logoWidth() {
        return logoWidth(false);
    }

    public final int logoWidth(boolean z) {
        UrlModel urlModelDirectionalLogo = directionalLogo(z);
        if (urlModelDirectionalLogo != null) {
            return urlModelDirectionalLogo.getWidth();
        }
        return 0;
    }

    public String toString() {
        return "PoiLeaderboardInfo(leaderboardId=" + this.leaderboardId + ", seriesType=" + this.seriesType + ", content=" + this.content + ", logo=" + this.logo + ", rtlLogo=" + this.rtlLogo + ", fontColor=" + this.fontColor + ", darkFontColor=" + this.darkFontColor + ", backgroundColor=" + this.backgroundColor + ", darkBackgroundColor=" + this.darkBackgroundColor + ", collectInfo=" + this.collectInfo + ", schema=" + this.schema + ')';
    }
}
