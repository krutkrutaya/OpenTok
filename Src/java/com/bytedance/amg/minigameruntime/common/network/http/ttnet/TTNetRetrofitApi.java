package com.bytedance.amg.minigameruntime.common.network.http.ttnet;

import X.064S;
import X.06FZ;
import X.06oQ;
import X.06oR;
import X.06od;
import X.06qM;
import X.06sH;
import X.06t0;
import X.06tm;
import X.06tq;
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

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface TTNetRetrofitApi {
    @06oR(hasBody = false, method = "CONNECT")
    064S<TypedInput> connect(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06oR(hasBody = true, method = "DELETE")
    064S<TypedInput> delete(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06t0
    064S<TypedInput> get(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06od
    @06t0
    064S<TypedInput> getStream(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06qM(2)
    @06t0
    064S<TypedInput> getWithHigh(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06qM(0)
    @06t0
    064S<TypedInput> getWithLow(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06tm
    064S<Void> head(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06oR(hasBody = true, method = "OPTIONS")
    064S<TypedInput> options(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06tq
    064S<TypedInput> patch(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06ts
    064S<TypedInput> post(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06od
    @06ts
    064S<TypedInput> postStream(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06qM(2)
    @06ts
    064S<TypedInput> postWithHigh(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06qM(0)
    @06ts
    064S<TypedInput> postWithLow(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06oQ
    064S<TypedInput> put(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06oQ
    @06od
    064S<TypedInput> putStream(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);

    @06oR(hasBody = false, method = "TRACE")
    064S<TypedInput> trace(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj, @06uu boolean z);
}
