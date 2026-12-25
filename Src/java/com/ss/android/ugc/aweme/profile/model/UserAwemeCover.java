package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UserAwemeCover implements Serializable {

    @03FA(JsonToStringAdapter.class)
    @03EW("aweme_info")
    public String awemeInfo;

    @03EW("preview_end")
    public int previewEnd;

    @03EW("preview_start")
    public int previewStart;

    @03EW("pull_text")
    public String pullText;

    public final String getAwemeInfo() {
        return this.awemeInfo;
    }

    public final int getPreviewEnd() {
        return this.previewEnd;
    }

    public final int getPreviewStart() {
        return this.previewStart;
    }

    public final String getPullText() {
        return this.pullText;
    }

    public final void setAwemeInfo(String str) {
        this.awemeInfo = str;
    }

    public final void setPreviewEnd(int i) {
        this.previewEnd = i;
    }

    public final void setPreviewStart(int i) {
        this.previewStart = i;
    }

    public final void setPullText(String str) {
        this.pullText = str;
    }
}
