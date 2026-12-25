package com.ss.android.ugc.aweme.services.story.forward;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationFragmentMaterialMapping {
    public static final Companion Companion = new Companion();
    public final ForwardMedia forwardMedia;
    public final int fragmentIndex;
    public final String highlightVid;
    public final String localPath;
    public final int materialSource;
    public final long originalItemId;
    public final ForwardVideo originalVideo;

    public static final class Companion {
    }

    public CelebrationFragmentMaterialMapping(int i, long j, int i2, String str, ForwardMedia forwardMedia, String str2, ForwardVideo forwardVideo) {
        this.fragmentIndex = i;
        this.originalItemId = j;
        this.materialSource = i2;
        this.highlightVid = str;
        this.forwardMedia = forwardMedia;
        this.localPath = str2;
        this.originalVideo = forwardVideo;
    }

    public final ForwardMedia getForwardMedia() {
        return this.forwardMedia;
    }

    public final int getFragmentIndex() {
        return this.fragmentIndex;
    }

    public final String getHighlightVid() {
        return this.highlightVid;
    }

    public final String getLocalPath() {
        return this.localPath;
    }

    public final int getMaterialSource() {
        return this.materialSource;
    }

    public final long getOriginalItemId() {
        return this.originalItemId;
    }

    public final ForwardVideo getOriginalVideo() {
        return this.originalVideo;
    }

    public final boolean isHighlight() {
        return this.materialSource == 2;
    }
}
