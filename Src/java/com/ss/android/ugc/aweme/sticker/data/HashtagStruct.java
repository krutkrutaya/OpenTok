package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class HashtagStruct implements Serializable {

    @03EW("hashtag_id")
    public String hashtagId;

    @03EW("hashtag_name")
    public String hashtagName;

    @03EW("status")
    public int status;

    @03EW("sticker_id")
    public String stickerId;

    public HashtagStruct() {
        this.hashtagId = "";
        this.hashtagName = "";
        this.stickerId = "";
    }

    public HashtagStruct(String str, String str2) {
        this.hashtagId = "";
        this.hashtagName = "";
        this.stickerId = "";
        if (str != null) {
            this.hashtagId = str;
        }
        if (str2 != null) {
            this.hashtagName = str2;
        }
    }

    public final String getHashtagId() {
        return this.hashtagId;
    }

    public final String getHashtagName() {
        return this.hashtagName;
    }

    public final int getStatus() {
        return this.status;
    }

    public final String getStickerId() {
        return this.stickerId;
    }

    public final void setHashtagId(String str) {
        this.hashtagId = str;
    }

    public final void setHashtagName(String str) {
        this.hashtagName = str;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public final void setStickerId(String str) {
        this.stickerId = str;
    }
}
