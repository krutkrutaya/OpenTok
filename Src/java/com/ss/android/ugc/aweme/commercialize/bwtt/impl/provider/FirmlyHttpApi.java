package com.ss.android.ugc.aweme.commercialize.bwtt.impl.provider;

import X.064S;
import X.06t0;
import X.06t4;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06uu;
import X.06vA;
import X.06vD;
import X.0FVK;
import X.0JOx;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.Map;

@0JOx
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface FirmlyHttpApi {
    @06t4
    @0FVK(671089668)
    064S<TypedInput> delete(@06vA String str, @06vD Map<String, String> map, @06uu boolean z, @06uS Object obj);

    @06t0
    @0FVK(671089668)
    064S<TypedInput> get(@06vA String str, @06vD Map<String, String> map, @06uu boolean z, @06uS Object obj);

    @06ts
    @0FVK(671089668)
    064S<TypedInput> post(@06vA String str, @06vD Map<String, String> map, @06uW TypedOutput typedOutput, @06uu boolean z, @06uS Object obj);
}
