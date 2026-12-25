package com.bytedance.android.livesdkapi.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePreloadHighlightVideoModel implements Serializable {

    @C03EW("anchorId")
    public String anchorId;

    @C03EW("fileId")
    public String fileId;

    @C03EW("roomId")
    public String roomId;

    @C03EW("videoID")
    public String videoID;

    @C03EW("videoUrl")
    public String videoUrl;

    public LivePreloadHighlightVideoModel() {
        this(null, null, null, null, null);
    }

    public LivePreloadHighlightVideoModel(String str, String str2, String str3, String str4, String str5) {
        this.videoUrl = str;
        this.videoID = str2;
        this.anchorId = str3;
        this.roomId = str4;
        this.fileId = str5;
    }

    public final void setAnchorId(String str) {
        this.anchorId = str;
    }

    public final void setFileId(String str) {
        this.fileId = str;
    }

    public final void setRoomId(String str) {
        this.roomId = str;
    }

    public final void setVideoID(String str) {
        this.videoID = str;
    }

    public final void setVideoUrl(String str) {
        this.videoUrl = str;
    }
}
