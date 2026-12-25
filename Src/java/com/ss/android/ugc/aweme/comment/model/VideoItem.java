package com.ss.android.ugc.aweme.comment.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class VideoItem implements Serializable {

    @03EW("backup_url")
    public final String backupUrl;

    @03EW("extra_attrs")
    public final String extraAttrs;

    @03EW("main_url")
    public final String mainUrl;

    @03EW("video_meta")
    public final VideoMeta videoMeta;

    public VideoItem() {
        this(null, null, null, null);
    }

    public VideoItem(String str, String str2, VideoMeta videoMeta, String str3) {
        this.mainUrl = str;
        this.backupUrl = str2;
        this.videoMeta = videoMeta;
        this.extraAttrs = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoItem)) {
            return false;
        }
        VideoItem videoItem = (VideoItem) obj;
        return Intrinsics.LJI(this.mainUrl, videoItem.mainUrl) && Intrinsics.LJI(this.backupUrl, videoItem.backupUrl) && Intrinsics.LJI(this.videoMeta, videoItem.videoMeta) && Intrinsics.LJI(this.extraAttrs, videoItem.extraAttrs);
    }

    public int hashCode() {
        String str = this.mainUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.backupUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        VideoMeta videoMeta = this.videoMeta;
        int iHashCode3 = (iHashCode2 + (videoMeta == null ? 0 : videoMeta.hashCode())) * 31;
        String str3 = this.extraAttrs;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoItem(mainUrl=");
        sbLIZ.append(this.mainUrl);
        sbLIZ.append(", backupUrl=");
        sbLIZ.append(this.backupUrl);
        sbLIZ.append(", videoMeta=");
        sbLIZ.append(this.videoMeta);
        sbLIZ.append(", extraAttrs=");
        sbLIZ.append(this.extraAttrs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
