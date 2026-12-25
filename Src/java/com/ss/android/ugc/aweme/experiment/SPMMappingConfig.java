package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SPMMappingConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("v1")
    public final Refers refers;

    @03EW("v2")
    public final SPMMapping spmMapping;

    public SPMMappingConfig() {
        this(null, null);
    }

    public SPMMappingConfig(SPMMapping sPMMapping, Refers refers) {
        this.spmMapping = sPMMapping;
        this.refers = refers;
    }
}
