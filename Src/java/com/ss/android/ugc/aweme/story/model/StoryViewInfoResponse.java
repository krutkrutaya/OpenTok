package com.ss.android.ugc.aweme.story.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StoryViewInfoResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("play_vv")
    public final long playVideoViewers;

    public StoryViewInfoResponse() {
        this(0L);
    }

    public StoryViewInfoResponse(long j) {
        this.playVideoViewers = j;
    }

    public final StoryViewInfoResponse copy(long j) {
        return new StoryViewInfoResponse(j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StoryViewInfoResponse) && this.playVideoViewers == ((StoryViewInfoResponse) obj).playVideoViewers;
    }

    public final long getPlayVideoViewers() {
        return this.playVideoViewers;
    }

    public int hashCode() {
        return 00fM.S2(this.playVideoViewers);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryViewInfoResponse(playVideoViewers=");
        sbLIZ.append(this.playVideoViewers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
