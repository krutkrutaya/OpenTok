package com.ss.android.ugc.aweme.im.b2c.platformization;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ConvContext {

    @03EW("conv_id")
    public final String convId;

    @03EW("entrance")
    public final int entranceType;

    public ConvContext() {
        this("", 1);
    }

    public ConvContext(String str, int i) {
        this.convId = str;
        this.entranceType = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConvContext)) {
            return false;
        }
        ConvContext convContext = (ConvContext) obj;
        return Intrinsics.LJI(this.convId, convContext.convId) && this.entranceType == convContext.entranceType;
    }
}
