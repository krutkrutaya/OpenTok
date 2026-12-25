package com.ss.android.ugc.aweme.now;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NowInteractionControl implements Serializable {

    @03EW("blur_comment_action")
    public int blurCommentAction;

    @03EW("blur_like_action")
    public int blurLikeAction;

    @03EW("disable_comment")
    public boolean disableComment;

    @03EW("disable_like")
    public boolean disableLike;

    @03EW("disable_reaction")
    public boolean disableReaction;

    public NowInteractionControl() {
    }

    public NowInteractionControl(boolean z, boolean z2, boolean z3, int i, int i2) {
        this.disableLike = z;
        this.disableComment = z2;
        this.disableReaction = z3;
        this.blurCommentAction = i;
        this.blurLikeAction = i2;
    }
}
