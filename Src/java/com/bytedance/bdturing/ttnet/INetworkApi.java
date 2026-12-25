package com.bytedance.bdturing.ttnet;

import X.064S;
import X.06FZ;
import X.06od;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface INetworkApi {
    @06t0
    064S<TypedInput> doGet(@06uu boolean z, @06vA String str, @06ue Map<String, String> map, @06uh List<06FZ> list);

    @06od
    @06ts
    064S<TypedInput> doPost(@06vA String str, @06ue Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list);
}
