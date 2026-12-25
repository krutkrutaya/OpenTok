package com.tiktok.turtle.ext.service;

import X.064S;
import X.06oQ;
import X.06od;
import X.06qn;
import X.06t0;
import X.06t4;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06uu;
import X.06vA;
import X.06vD;
import X.06vN;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface NetApi {
    @06t4
    064S<TypedInput> doDeleteForTypedInput(@06uu boolean z, @06vA String str, @06ue Map<String, String> map, @06vD Map<String, String> map2, @06uS Object obj);

    @06od
    @06t0
    064S<TypedInput> doGetForStream(@06uu boolean z, @06vA String str, @06ue Map<String, String> map, @06vD Map<String, String> map2, @06uS Object obj);

    @06t0
    064S<TypedInput> doGetForTypedInput(@06uu boolean z, @06vA String str, @06ue Map<String, String> map, @06vD Map<String, String> map2, @06uS Object obj);

    @06od
    @06ts
    064S<TypedInput> doPostForStream(@06uu boolean z, @06vA String str, @06ue Map<String, String> map, @06vD Map<String, String> map2, @06uW TypedOutput typedOutput, @06uS Object obj);

    @06ts
    064S<TypedInput> doPostForTypedInput(@06uu boolean z, @06vA String str, @06ue Map<String, String> map, @06vD Map<String, String> map2, @06uW TypedOutput typedOutput, @06uS Object obj);

    @06od
    @06qn
    @06ts
    064S<TypedInput> doPostFormForStream(@06uu boolean z, @06vA String str, @06ue Map<String, String> map, @06vD Map<String, String> map2, @06vN Map<String, String> map3, @06uS Object obj);

    @06qn
    @06ts
    064S<TypedInput> doPostFormForTypedInput(@06uu boolean z, @06vA String str, @06ue Map<String, String> map, @06vD Map<String, String> map2, @06vN Map<String, String> map3, @06uS Object obj);

    @06oQ
    064S<TypedInput> doPutForTypedInput(@06uu boolean z, @06vA String str, @06ue Map<String, String> map, @06vD Map<String, String> map2, @06uW TypedOutput typedOutput, @06uS Object obj);
}
