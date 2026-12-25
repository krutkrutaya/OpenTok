package com.ss.android.ugc.aweme.net;

import X.064S;
import X.06FZ;
import X.06oQ;
import X.06od;
import X.06qi;
import X.06qn;
import X.06sH;
import X.06t0;
import X.06t4;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import X.06vN;
import X.06vT;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IIESNetworkApi {
    @06t4
    064S<String> doDetete(@06sH int i, @06vA String str, @06ue Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06t0
    064S<String> doGet(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06qn
    @06ts
    064S<String> doPost(@06sH int i, @06vA String str, @06ue Map<String, String> map, @06vN(encode = true) Map<String, String> map2, @06uh List<06FZ> list, @06uS Object obj);

    @06oQ
    @06qn
    064S<String> doPut(@06sH int i, @06vA String str, @06ue Map<String, String> map, @06vN(encode = true) Map<String, String> map2, @06uh List<06FZ> list, @06uS Object obj);

    @06od
    @06t0
    064S<TypedInput> downloadFile(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map);

    @06od
    @06t0
    064S<TypedInput> downloadFile(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list);

    @06od
    @06t0
    064S<TypedInput> downloadFile(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06ts
    064S<String> postBody(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj);

    @06qi
    @06ts
    064S<String> postMultiPart(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06vT Map<String, TypedOutput> map2, @06uh List<06FZ> list, @06uS Object obj);

    @06oQ
    064S<String> putBody(@06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uS Object obj);
}
