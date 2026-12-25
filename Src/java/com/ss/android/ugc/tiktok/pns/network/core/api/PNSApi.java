package com.ss.android.ugc.tiktok.pns.network.core.api;

import X.03z4;
import X.06FZ;
import X.06GO;
import X.06od;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import X.06vN;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface PNSApi {
    @06od
    @06t0
    Object doGet(@06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uu boolean z, @06uS Object obj, 03z4<? super 06GO<TypedInput>> r6);

    @06od
    @06ts
    Object doPostEmpty(@06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uu boolean z, @06uS Object obj, 03z4<? super 06GO<TypedInput>> r6);

    @06od
    @06qn
    @06ts
    Object doPostForm(@06vA String str, @06ue(encode = true) Map<String, String> map, @06vN Map<String, String> map2, @06uh List<06FZ> list, @06uu boolean z, @06uS Object obj, 03z4<? super 06GO<TypedInput>> r7);

    @06od
    @06ts
    Object doPostJson(@06vA String str, @06ue(encode = true) Map<String, String> map, @06uW Object obj, @06uh List<06FZ> list, @06uu boolean z, @06uS Object obj2, 03z4<? super 06GO<TypedInput>> r7);
}
