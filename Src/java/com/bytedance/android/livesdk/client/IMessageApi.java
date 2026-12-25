package com.bytedance.android.livesdk.client;

import X.03D3;
import X.064S;
import X.06GO;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06vA;
import X.06vD;
import X.06vN;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface IMessageApi {
    @06t0
    03D3<06GO<TypedInput>> doGetAsync(@06vA String str, @06vD Map<String, String> map, @06ue Map<String, String> map2);

    @06qn
    @06ts
    064S<TypedInput> doPost(@06vA String str, @06vD Map<String, String> map, @06ue Map<String, String> map2, @06vN Map<String, String> map3);

    @06ts
    03D3<06GO<TypedInput>> doPostAsync(@06vA String str, @06vD Map<String, String> map, @06ue Map<String, String> map2, @06uW TypedOutput typedOutput);
}
