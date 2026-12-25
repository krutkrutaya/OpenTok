package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SpecialAccount implements Serializable {

    @03EW("tt_seller")
    public final TTSeller seller;

    public SpecialAccount(TTSeller tTSeller) {
        this.seller = tTSeller;
    }

    public final TTSeller getSeller() {
        return this.seller;
    }
}
