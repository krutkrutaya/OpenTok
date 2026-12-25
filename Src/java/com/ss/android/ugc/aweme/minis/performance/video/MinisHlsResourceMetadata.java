package com.ss.android.ugc.aweme.minis.performance.video;

import X.0qa7;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MinisHlsResourceMetadata {
    public static final int $stable = 8;
    public final long bodyLength;
    public final String bodySha256;
    public final boolean complete;
    public final String contentType;
    public final String finalUrl;
    public final String originalUrl;
    public final Map<String, String> responseHeaders;
    public final String role;
    public final int status;
    public final Map<String, String> videoPreloadEvent;

    public MinisHlsResourceMetadata(String str, String str2, String str3, int i, String str4, long j, Map<String, String> map, boolean z, String str5, Map<String, String> map2) {
        this.originalUrl = str;
        this.finalUrl = str2;
        this.role = str3;
        this.status = i;
        this.contentType = str4;
        this.bodyLength = j;
        this.responseHeaders = map;
        this.complete = z;
        this.bodySha256 = str5;
        this.videoPreloadEvent = map2;
    }

    public final boolean canServeAt(String str) {
        String strLIZ;
        return Intrinsics.LJI(this.role, "segment") && (strLIZ = 0qa7.LIZ(this.originalUrl)) != null && Intrinsics.LJI(strLIZ, 0qa7.LIZ(str));
    }

    public final long getBodyLength() {
        return this.bodyLength;
    }

    public final String getBodySha256() {
        return this.bodySha256;
    }

    public final boolean getComplete() {
        return this.complete;
    }

    public final String getContentType() {
        return this.contentType;
    }

    public final String getFinalUrl() {
        return this.finalUrl;
    }

    public final String getOriginalUrl() {
        return this.originalUrl;
    }

    public final Map<String, String> getResponseHeaders() {
        return this.responseHeaders;
    }

    public final String getRole() {
        return this.role;
    }

    public final int getStatus() {
        return this.status;
    }

    public final Map<String, String> getVideoPreloadEvent() {
        return this.videoPreloadEvent;
    }
}
