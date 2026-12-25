package com.ss.android.ugc.aweme.poi.manager;

import X.064S;
import X.06ts;
import X.06uW;
import X.06uu;
import X.06vA;
import X.06vD;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface PoiSearchApi {
    @06ts
    064S<String> doPost(@06vA String str, @06vD Map<String, String> map, @06uW TypedOutput typedOutput, @06uu boolean z);

    @06ts
    064S<TypedInput> doPostPb(@06vA String str, @06vD Map<String, String> map, @06uW TypedOutput typedOutput, @06uu boolean z);
}
