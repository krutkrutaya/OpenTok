package com.ss.android.ugc.aweme.gecko;

import X.064S;
import X.06od;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vA;
import X.06vD;
import X.06vN;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface GeckoXNetImpl$GeckoXNetApi {
    @06t0
    064S<String> doGet(@06vA String str);

    @06qn
    @06ts
    064S<String> doPost(@06vA String str, @06vN Map<String, String> map);

    @06od
    @06t0
    064S<TypedInput> downloadFile(@06vA String str, @06vD Map<String, String> map);

    @06ts
    064S<String> postBody(@06vA String str, @06uW TypedOutput typedOutput);
}
