package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationMaterialIdentity implements Serializable {
    public static final int $stable = 0;

    @03EW("app_language")
    public final String appLanguage;

    @03EW("eoy_pre_replay_batch")
    public final String eoyPreReplayBatch;

    @03EW("eoy_pre_replay_status")
    public final Boolean eoyPreReplayStatus;

    @03EW("is_ready")
    public final boolean isReady;

    @03EW("rendered_video_id")
    public final String renderedVideoId;

    @03EW("unique_id")
    public final String uniqueId;

    public CelebrationMaterialIdentity() {
        this(null, true, "", null, null, null);
    }

    public CelebrationMaterialIdentity(String str, boolean z, String str2, String str3, Boolean bool, String str4) {
        this.appLanguage = str;
        this.isReady = z;
        this.uniqueId = str2;
        this.renderedVideoId = str3;
        this.eoyPreReplayStatus = bool;
        this.eoyPreReplayBatch = str4;
    }

    public final String getAppLanguage() {
        return this.appLanguage;
    }

    public final String getEoyPreReplayBatch() {
        return this.eoyPreReplayBatch;
    }

    public final Boolean getEoyPreReplayStatus() {
        return this.eoyPreReplayStatus;
    }

    public final String getRenderedVideoId() {
        return this.renderedVideoId;
    }

    public final String getUniqueId() {
        return this.uniqueId;
    }

    public final boolean isReady() {
        return this.isReady;
    }
}
