package com.ss.android.ugc.aweme.share.shareprop;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePropCacheItem {

    @03EW("itemId")
    public final String itemId;

    @03EW("sceneType")
    public final int sceneType;

    @03EW("spLevel")
    public final String spLevel;

    @03EW("spRootD")
    public final String spRootD;

    @03EW("spRootOd")
    public final String spRootOd;

    @03EW("spRootShareLinkId")
    public final String spRootShareLinkId;

    @03EW("spRootU")
    public final String spRootU;

    @03EW("spSourceD")
    public final String spSourceD;

    @03EW("spSourceOd")
    public final String spSourceOd;

    @03EW("spSourceU")
    public final String spSourceU;

    @03EW("spSourceW")
    public final String spSourceW;

    @03EW("timestamp")
    public final long timestamp;

    public SharePropCacheItem(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, long j) {
        this.itemId = str;
        this.sceneType = i;
        this.spRootD = str2;
        this.spLevel = str3;
        this.spRootU = str4;
        this.spRootOd = str5;
        this.spSourceD = str6;
        this.spSourceOd = str7;
        this.spSourceU = str8;
        this.spSourceW = str9;
        this.spRootShareLinkId = str10;
        this.timestamp = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharePropCacheItem)) {
            return false;
        }
        SharePropCacheItem sharePropCacheItem = (SharePropCacheItem) obj;
        return Intrinsics.LJI(this.itemId, sharePropCacheItem.itemId) && this.sceneType == sharePropCacheItem.sceneType && Intrinsics.LJI(this.spRootD, sharePropCacheItem.spRootD) && Intrinsics.LJI(this.spLevel, sharePropCacheItem.spLevel) && Intrinsics.LJI(this.spRootU, sharePropCacheItem.spRootU) && Intrinsics.LJI(this.spRootOd, sharePropCacheItem.spRootOd) && Intrinsics.LJI(this.spSourceD, sharePropCacheItem.spSourceD) && Intrinsics.LJI(this.spSourceOd, sharePropCacheItem.spSourceOd) && Intrinsics.LJI(this.spSourceU, sharePropCacheItem.spSourceU) && Intrinsics.LJI(this.spSourceW, sharePropCacheItem.spSourceW) && Intrinsics.LJI(this.spRootShareLinkId, sharePropCacheItem.spRootShareLinkId) && this.timestamp == sharePropCacheItem.timestamp;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.itemId.hashCode() * 31) + this.sceneType) * 31) + this.spRootD.hashCode()) * 31) + this.spLevel.hashCode()) * 31;
        String str = this.spRootU;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.spRootOd;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.spSourceD;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.spSourceOd;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.spSourceU;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.spSourceW;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.spRootShareLinkId;
        return ((iHashCode7 + (str7 != null ? str7.hashCode() : 0)) * 31) + 00fM.S2(this.timestamp);
    }

    public final String toString() {
        return "SharePropCacheItem(itemId=" + this.itemId + ", sceneType=" + this.sceneType + ", spRootD=" + this.spRootD + ", spLevel=" + this.spLevel + ", spRootU=" + this.spRootU + ", spRootOd=" + this.spRootOd + ", spSourceD=" + this.spSourceD + ", spSourceOd=" + this.spSourceOd + ", spSourceU=" + this.spSourceU + ", spSourceW=" + this.spSourceW + ", spRootShareLinkId=" + this.spRootShareLinkId + ", timestamp=" + this.timestamp + ')';
    }
}
