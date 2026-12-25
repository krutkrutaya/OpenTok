package com.ss.android.ugc.aweme.discover.model.suggest;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class Params implements Serializable {

    @03EW("extra_info")
    public final ExtraInfo extraInfo;

    public Params() {
        this(null);
    }

    public Params(ExtraInfo extraInfo) {
        this.extraInfo = extraInfo;
    }
}
