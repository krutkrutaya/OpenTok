package com.bytedance.framwork.core.sdklib.apm6.http;

import X.064S;
import X.06FZ;
import X.06qi;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import X.06vT;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface RetrofitMonitorService {
    @06t0
    064S<TypedInput> fetch(@06vA String str, @06uh List<06FZ> list, @06ue Map<String, String> map, @06uu boolean z);

    @06t0
    064S<TypedInput> fetch(@06vA String str, @06ue Map<String, String> map, @06uu boolean z);

    @06ts
    064S<TypedInput> report(@06vA String str, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uu boolean z);

    @06qi
    @06ts
    064S<TypedInput> uploadFiles(@06vA String str, @06vT Map<String, TypedOutput> map, @06uh List<06FZ> list);
}
