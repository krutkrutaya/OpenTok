package com.ss.android.ugc.aweme.services.external.ability;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class IAVProcessService$CompileResult {
    public String checkPic;
    public String thumbnailPath;
    public String videoMd5;
    public String videoPath;
    public int videoWidth = -1;
    public int videoHeight = -1;

    public final String getCheckPic() {
        return this.checkPic;
    }

    public final String getThumbnailPath() {
        return this.thumbnailPath;
    }

    public final int getVideoHeight() {
        return this.videoHeight;
    }

    public final String getVideoMd5() {
        return this.videoMd5;
    }

    public final String getVideoPath() {
        return this.videoPath;
    }

    public final int getVideoWidth() {
        return this.videoWidth;
    }

    public final void setCheckPic(String str) {
        this.checkPic = str;
    }

    public final void setThumbnailPath(String str) {
        this.thumbnailPath = str;
    }

    public final void setVideoHeight(int i) {
        this.videoHeight = i;
    }

    public final void setVideoMd5(String str) {
        this.videoMd5 = str;
    }

    public final void setVideoPath(String str) {
        this.videoPath = str;
    }

    public final void setVideoWidth(int i) {
        this.videoWidth = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompileResult{videoPath=");
        sbLIZ.append(this.videoPath);
        sbLIZ.append(", videoMd5=");
        sbLIZ.append(this.videoMd5);
        sbLIZ.append(", checkPic=");
        sbLIZ.append(this.checkPic);
        sbLIZ.append(", thumbnailPath=");
        sbLIZ.append(this.thumbnailPath);
        sbLIZ.append(", width=");
        sbLIZ.append(this.videoWidth);
        sbLIZ.append(", height=");
        sbLIZ.append(this.videoHeight);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
