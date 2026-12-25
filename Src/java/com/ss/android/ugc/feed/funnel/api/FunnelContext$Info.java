package com.ss.android.ugc.feed.funnel.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class FunnelContext$Info implements Serializable {
    public final String authorId;
    public final String awemeGenres;
    public final String awemeId;
    public final Integer awemeType;
    public final String configType;
    public final String enterFrom;
    public final int globalShowLimit;

    @03EW("highest_anchor")
    public String highestAnchor;

    @03EW("main_anchor")
    public String mainAnchor;
    public final String musicId;
    public final String requestId;

    @03EW("time_tips")
    public long timeTips;

    public FunnelContext$Info() {
        this(null, null, null, null, null, null, null, 3, null);
    }

    public FunnelContext$Info(String str, String str2, String str3, Integer num, String str4, String str5, String str6, int i, String str7) {
        this.awemeId = str;
        this.requestId = str2;
        this.enterFrom = str3;
        this.awemeType = num;
        this.awemeGenres = str4;
        this.authorId = str5;
        this.musicId = str6;
        this.globalShowLimit = i;
        this.configType = str7;
        this.timeTips = -1L;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FunnelContext$Info)) {
            return false;
        }
        FunnelContext$Info funnelContext$Info = (FunnelContext$Info) obj;
        return Intrinsics.LJI(this.awemeId, funnelContext$Info.awemeId) && Intrinsics.LJI(this.requestId, funnelContext$Info.requestId) && Intrinsics.LJI(this.enterFrom, funnelContext$Info.enterFrom) && Intrinsics.LJI(this.awemeType, funnelContext$Info.awemeType) && Intrinsics.LJI(this.awemeGenres, funnelContext$Info.awemeGenres) && Intrinsics.LJI(this.authorId, funnelContext$Info.authorId) && Intrinsics.LJI(this.musicId, funnelContext$Info.musicId) && this.globalShowLimit == funnelContext$Info.globalShowLimit && Intrinsics.LJI(this.configType, funnelContext$Info.configType);
    }

    public final String genKey() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.awemeId);
        sbLIZ.append('_');
        sbLIZ.append(this.enterFrom);
        return 02y4.LIZIZ(sbLIZ);
    }

    public int hashCode() {
        String str = this.awemeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.requestId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.enterFrom;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.awemeType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.awemeGenres;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.authorId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.musicId;
        int iHashCode7 = (((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.globalShowLimit) * 31;
        String str7 = this.configType;
        return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
    }

    public final void setHighestAnchor(String str) {
        this.highestAnchor = str;
    }

    public final void setMainAnchor(String str) {
        this.mainAnchor = str;
    }

    public final void setTimeTips(long j) {
        this.timeTips = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Info(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.requestId);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.awemeType);
        sbLIZ.append(", awemeGenres=");
        sbLIZ.append(this.awemeGenres);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", globalShowLimit=");
        sbLIZ.append(this.globalShowLimit);
        sbLIZ.append(", configType=");
        sbLIZ.append(this.configType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
