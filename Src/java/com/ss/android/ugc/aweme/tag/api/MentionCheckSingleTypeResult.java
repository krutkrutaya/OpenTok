package com.ss.android.ugc.aweme.tag.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionCheckSingleTypeResult implements Serializable {
    public static final int $stable = 8;

    @03EW("block_type")
    public int blockType;

    @03EW("mention_type")
    public int mentionType;

    public MentionCheckSingleTypeResult() {
        this(0, 0);
    }

    public MentionCheckSingleTypeResult(int i, int i2) {
        this.mentionType = i;
        this.blockType = i2;
    }

    public final void setBlockType(int i) {
        this.blockType = i;
    }

    public final void setMentionType(int i) {
        this.mentionType = i;
    }
}
