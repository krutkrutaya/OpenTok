package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C2PAInfo implements Serializable {

    @03EW("aigc_src")
    public String aigcSrc;

    @03EW("c2pa_extra_data")
    public String c2paExtraData;

    @03EW("dedup_err")
    public String dedupErr;

    @03EW("dedup_src")
    public String dedupSrc;

    @03EW("first_aigc_src")
    public String firstAigcSrc;

    @03EW("first_src")
    public String firstSrc;

    @03EW("is_capcut")
    public boolean isCapcut;

    @03EW("is_tiktok")
    public boolean isTiktok;

    @03EW("last_aigc_src")
    public String lastAigcSrc;

    @03EW("last_src")
    public String lastSrc;

    @03EW("total_audio")
    public long totalAudio;

    @03EW("total_err")
    public long totalErr;

    @03EW("total_img")
    public long totalImg;

    @03EW("total_src")
    public long totalSrc;

    @03EW("total_vid")
    public long totalVid;

    @03EW("upload_dur")
    public double uploadDur;

    public C2PAInfo() {
        this(null, null, null, null, null, null, null, false, false, 0L, 0L, 0L, 0L, 0L, 0.0d, null);
    }

    public C2PAInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2, long j, long j2, long j3, long j4, long j5, double d, String str8) {
        this.firstSrc = str;
        this.lastSrc = str2;
        this.dedupSrc = str3;
        this.firstAigcSrc = str4;
        this.lastAigcSrc = str5;
        this.dedupErr = str6;
        this.aigcSrc = str7;
        this.isTiktok = z;
        this.isCapcut = z2;
        this.totalSrc = j;
        this.totalErr = j2;
        this.totalImg = j3;
        this.totalVid = j4;
        this.totalAudio = j5;
        this.uploadDur = d;
        this.c2paExtraData = str8;
    }

    public final boolean isCapcut() {
        return this.isCapcut;
    }

    public final boolean isTiktok() {
        return this.isTiktok;
    }
}
