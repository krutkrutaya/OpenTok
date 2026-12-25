package com.bytedance.ttc2pa.utils;

import X.064S;
import X.06FZ;
import X.06t0;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IC2paNetworkApi {
    @06t0
    064S<TypedInput> doGet(@06uu boolean z, @06vA String str, @06uh List<06FZ> list, @06ue Map<String, String> map, @06uS Object obj);

    @06ts
    064S<TypedInput> postBody(@06uu boolean z, @06vA String str, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06ue Map<String, String> map, @06uS Object obj);
}
