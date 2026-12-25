package com.ss.android.ugc.aweme.im.sdk.psp.action;

import X.064S;
import X.06FZ;
import X.06sH;
import X.06t0;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import com.bytedance.retrofit2.mime.TypedByteArray;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IMPSPNetworkApi {
    @06t0
    064S<String> doGetForString(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06ts
    064S<String> doPostForString(@06uu boolean z, @06sH int i, @06vA String str, @06ue Map<String, String> map, @06uh List<06FZ> list, @06uW TypedByteArray typedByteArray, @06uS Object obj);
}
