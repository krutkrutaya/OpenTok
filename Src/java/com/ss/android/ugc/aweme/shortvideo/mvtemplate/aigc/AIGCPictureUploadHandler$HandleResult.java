package com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc;

import com.ss.android.vesdk.algorithm.VEFaceDetectCropResult;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AIGCPictureUploadHandler$HandleResult {
    public static final int $stable = 8;
    public final String bingoPath;
    public final VEFaceDetectCropResult cropResult;
    public final String slowPath;
    public final String smashPath;

    public AIGCPictureUploadHandler$HandleResult(VEFaceDetectCropResult vEFaceDetectCropResult, String str, String str2, String str3) {
        this.cropResult = vEFaceDetectCropResult;
        this.bingoPath = str;
        this.smashPath = str2;
        this.slowPath = str3;
    }
}
