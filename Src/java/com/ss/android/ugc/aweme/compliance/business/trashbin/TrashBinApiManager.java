package com.ss.android.ugc.aweme.compliance.business.trashbin;

import X.02zF;
import X.02zH;
import X.03D3;
import X.06t0;
import X.07j6;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TrashBinApiManager {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(54));

    public interface TrashBinApi {
        @06t0("/aweme/v1/aweme/deletion/constraints/")
        03D3<DeleteCheckItemRecyclableResponse> checkItemRecyclable(@07j6("aweme_id") String str, @07j6("scene") int i);
    }
}
