package com.ss.android.ugc.aweme.base.share;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class QuickShareOutInfo implements Serializable {

    @C03EW("reach_threshold")
    public Boolean reachThreshold;

    @C03EW("rec_extra")
    public String recExtra;

    @C03EW("yield_to_share_in")
    public Boolean yieldToShareIn;

    public QuickShareOutInfo() {
    }

    public QuickShareOutInfo(Boolean bool, Boolean bool2, String str) {
        this.reachThreshold = bool;
        this.yieldToShareIn = bool2;
        this.recExtra = str;
    }
}
