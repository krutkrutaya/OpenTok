package com.ss.android.ugc.aweme.services.edit;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PromoteReplaceMusicRequest {

    @03EW("item_id")
    public String itemID = "";

    @03EW("original_music_id")
    public String originalMusicID = "";

    @03EW("replace_music_request")
    public ReplaceMusicRequest replaceMusicRequest = new ReplaceMusicRequest();

    @03EW("request_from")
    public String requestFrom = "";

    @03EW("retry_scene")
    public int retryScene;

    public final String getItemID() {
        return this.itemID;
    }

    public final String getOriginalMusicID() {
        return this.originalMusicID;
    }

    public final ReplaceMusicRequest getReplaceMusicRequest() {
        return this.replaceMusicRequest;
    }

    public final String getRequestFrom() {
        return this.requestFrom;
    }

    public final int getRetryScene() {
        return this.retryScene;
    }

    public final void setItemID(String str) {
        this.itemID = str;
    }

    public final void setOriginalMusicID(String str) {
        this.originalMusicID = str;
    }

    public final void setReplaceMusicRequest(ReplaceMusicRequest replaceMusicRequest) {
        this.replaceMusicRequest = replaceMusicRequest;
    }

    public final void setRequestFrom(String str) {
        this.requestFrom = str;
    }

    public final void setRetryScene(int i) {
        this.retryScene = i;
    }
}
