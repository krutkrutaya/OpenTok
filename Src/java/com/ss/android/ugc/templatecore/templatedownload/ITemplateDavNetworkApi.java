package com.ss.android.ugc.templatecore.templatedownload;

import X.063i;
import X.064S;
import X.06FZ;
import X.06od;
import X.06sH;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface ITemplateDavNetworkApi {
    @06od
    @06t0
    064S<TypedInput> davResourceGet(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list);

    @06od
    @06ts
    064S<TypedInput> davResourcePost(@06uu boolean z, @06sH int i, @06vA String str, @06uW 063i r4, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list);
}
