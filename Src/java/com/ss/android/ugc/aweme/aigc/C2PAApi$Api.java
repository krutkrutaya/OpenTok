package com.ss.android.ugc.aweme.aigc;

import X.064S;
import X.06qh;
import X.06t0;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06vD;
import X.06vW;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface C2PAApi$Api {
    @06qh({"Content-Type: application/json"})
    @06ts("{path}")
    064S<TypedInput> c2paSign(@06vW(encode = true, value = "path") String str, @06uW TypedOutput typedOutput);

    @06t0("{path}")
    064S<TypedInput> doGet(@06vW(encode = true, value = "path") String str, @06vD Map<String, String> map, @06ue Map<String, String> map2, @06uS Object obj);
}
