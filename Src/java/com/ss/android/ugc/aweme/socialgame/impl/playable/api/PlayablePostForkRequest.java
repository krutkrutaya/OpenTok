package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlayablePostForkRequest {

    @03EW("fork_target")
    public final int forkTarget;

    @03EW("source_post_id")
    public final String sourcePostId;

    @03EW("source_version_id")
    public final String sourceVersionId;

    public PlayablePostForkRequest() {
        this("", "", 0);
    }

    public PlayablePostForkRequest(String str, String str2, int i) {
        this.sourcePostId = str;
        this.sourceVersionId = str2;
        this.forkTarget = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayablePostForkRequest)) {
            return false;
        }
        PlayablePostForkRequest playablePostForkRequest = (PlayablePostForkRequest) obj;
        return Intrinsics.LJI(this.sourcePostId, playablePostForkRequest.sourcePostId) && Intrinsics.LJI(this.sourceVersionId, playablePostForkRequest.sourceVersionId) && this.forkTarget == playablePostForkRequest.forkTarget;
    }

    public final int hashCode() {
        return (((this.sourcePostId.hashCode() * 31) + this.sourceVersionId.hashCode()) * 31) + this.forkTarget;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayablePostForkRequest(sourcePostId=");
        sbLIZ.append(this.sourcePostId);
        sbLIZ.append(", sourceVersionId=");
        sbLIZ.append(this.sourceVersionId);
        sbLIZ.append(", forkTarget=");
        sbLIZ.append(this.forkTarget);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
