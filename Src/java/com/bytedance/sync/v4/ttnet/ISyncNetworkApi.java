package com.bytedance.sync.v4.ttnet;

import X.064S;
import X.06FZ;
import X.06qn;
import X.06sH;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06uh;
import X.06uu;
import X.06vA;
import X.06vN;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ISyncNetworkApi {
    @06t0
    064S<String> get(@06sH int i, @06vA String str, @06uh List<06FZ> list, @06uu boolean z);

    @06ts
    064S<String> postData(@06sH int i, @06vA String str, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uu boolean z);

    @06qn
    @06ts
    064S<String> postForm(@06sH int i, @06vA String str, @06vN(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uu boolean z);
}
