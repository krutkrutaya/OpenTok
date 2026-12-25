package com.bytedance.libcore.network;

import X.03D3;
import X.063i;
import X.06FZ;
import X.06qh;
import X.06ts;
import X.06uW;
import X.06uh;
import X.C248031QMx;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface IExploreApi {
    public static final C248031QMx LIZ = C248031QMx.LIZIZ;

    @06qh({"Content-Type: application/json"})
    @06ts("/metrics/api/v1/explore")
    03D3<String> reportSampled(@06uW 063i r1, @06uh List<06FZ> list);
}
