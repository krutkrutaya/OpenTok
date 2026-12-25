package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MediaInfo implements Serializable {

    @03EW("data_size")
    public final Long dataSize;

    @03EW("file_cs")
    public final String fileCs;

    @03EW("file_hash")
    public final String fileHash;

    @03EW("height")
    public final Long height;

    @03EW("player_access_key")
    public final String playerAccessKey;

    @03EW("uri")
    public final String uri;

    @03EW("url_key")
    public final String urlKey;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("url_prefix")
    public final String urlPrefix;

    @03EW("width")
    public final Long width;

    public MediaInfo() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public MediaInfo(String str, List<String> list, Long l, Long l2, Long l3, String str2, String str3, String str4, String str5, String str6) {
        this.uri = str;
        this.urlList = list;
        this.dataSize = l;
        this.width = l2;
        this.height = l3;
        this.urlKey = str2;
        this.fileHash = str3;
        this.fileCs = str4;
        this.playerAccessKey = str5;
        this.urlPrefix = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaInfo)) {
            return false;
        }
        MediaInfo mediaInfo = (MediaInfo) obj;
        return Intrinsics.LJI(this.uri, mediaInfo.uri) && Intrinsics.LJI(this.urlList, mediaInfo.urlList) && Intrinsics.LJI(this.dataSize, mediaInfo.dataSize) && Intrinsics.LJI(this.width, mediaInfo.width) && Intrinsics.LJI(this.height, mediaInfo.height) && Intrinsics.LJI(this.urlKey, mediaInfo.urlKey) && Intrinsics.LJI(this.fileHash, mediaInfo.fileHash) && Intrinsics.LJI(this.fileCs, mediaInfo.fileCs) && Intrinsics.LJI(this.playerAccessKey, mediaInfo.playerAccessKey) && Intrinsics.LJI(this.urlPrefix, mediaInfo.urlPrefix);
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.dataSize;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.width;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.height;
        int iHashCode5 = (iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str2 = this.urlKey;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.fileHash;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.fileCs;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.playerAccessKey;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.urlPrefix;
        return iHashCode9 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaInfo(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", dataSize=");
        sbLIZ.append(this.dataSize);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", urlKey=");
        sbLIZ.append(this.urlKey);
        sbLIZ.append(", fileHash=");
        sbLIZ.append(this.fileHash);
        sbLIZ.append(", fileCs=");
        sbLIZ.append(this.fileCs);
        sbLIZ.append(", playerAccessKey=");
        sbLIZ.append(this.playerAccessKey);
        sbLIZ.append(", urlPrefix=");
        sbLIZ.append(this.urlPrefix);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
