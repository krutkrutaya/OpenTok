package com.ss.android.ugc.aweme.miniapp.net;

import X.064S;
import X.06FZ;
import X.06oQ;
import X.06oR;
import X.06oV;
import X.06od;
import X.06sH;
import X.06t0;
import X.06tm;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IAppbrandNetworkApi {
    @06od
    @06oR(hasBody = true, method = "DELETE")
    064S<TypedInput> delete(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06od
    @06t0
    064S<TypedInput> getRaw(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z2);

    @06od
    @06tm
    064S<TypedInput> head(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06od
    @06oV
    064S<TypedInput> options(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06od
    @06ts
    064S<TypedInput> post(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06ts
    064S<String> postBody(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj);

    @06oQ
    @06od
    064S<TypedInput> put(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);
}
