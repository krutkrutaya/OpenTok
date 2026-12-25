package com.bytedance.kmp.network.runtime;

import X.064S;
import X.06oR;
import X.06sb;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06uu;
import X.06vD;
import X.06vW;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface KmpNetworkRetrofitService {
    @06oR(hasBody = true, method = "{method}", path = "{path}")
    064S<TypedInput> executeWithParams(@06sb("method") String str, @06vW(encode = false, value = "path") String str2, @06ue Map<String, String> map, @06vD Map<String, String> map2, @06uW TypedOutput typedOutput, @06uu boolean z, @06uS Object obj);
}
