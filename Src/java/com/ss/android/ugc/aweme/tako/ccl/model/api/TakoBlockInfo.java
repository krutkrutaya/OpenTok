package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoBlockInfo implements Serializable {

    @03EW("is_block")
    public final boolean isBlock;

    @03EW("is_blocked")
    public final boolean isBlocked;

    public TakoBlockInfo() {
        this(false, false);
    }

    public TakoBlockInfo(boolean z, boolean z2) {
        this.isBlock = z;
        this.isBlocked = z2;
    }

    public final boolean isBlock() {
        return this.isBlock;
    }

    public final boolean isBlocked() {
        return this.isBlocked;
    }
}
