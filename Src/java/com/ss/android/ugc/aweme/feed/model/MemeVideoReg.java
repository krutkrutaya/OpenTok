package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MemeVideoReg implements Serializable {

    @03EW("can_boost_meme")
    public int canBoostMeme;

    @03EW("is_meme")
    public int isMeme;

    public MemeVideoReg() {
        this(0, 0);
    }

    public MemeVideoReg(int i, int i2) {
        this.isMeme = i;
        this.canBoostMeme = i2;
    }

    public final int isMeme() {
        return this.isMeme;
    }

    public final void setCanBoostMeme(int i) {
        this.canBoostMeme = i;
    }

    public final void setMeme(int i) {
        this.isMeme = i;
    }
}
