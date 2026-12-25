package com.ss.android.ugc.aweme.utils.gecko;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GeckoDownloadStrategy {

    @03EW("availableStorageFull")
    public final int availableStorageFull = 200;

    @03EW("availableStoragePatch")
    public final int availableStoragePatch = 200;

    public final int getAvailableStorageFull() {
        return this.availableStorageFull;
    }

    public final int getAvailableStoragePatch() {
        return this.availableStoragePatch;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GeckoDownloadStrategy(availableStorageFull=");
        sbLIZ.append(this.availableStorageFull);
        sbLIZ.append(", availableStoragePatch=");
        sbLIZ.append(this.availableStoragePatch);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
