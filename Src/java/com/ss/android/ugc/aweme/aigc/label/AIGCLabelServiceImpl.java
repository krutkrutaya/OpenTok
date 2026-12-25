package com.ss.android.ugc.aweme.aigc.label;

import X.02zF;
import X.02zH;
import X.03LV;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0e73;
import X.0e77;
import X.0e7A;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AIGCLabelServiceImpl implements IAIGCLabelService {
    public final 03SV LIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final 02zH LIZIZ = 02zF.LIZJ(new 0e7A());

    @Override // com.ss.android.ugc.aweme.aigc.label.IAIGCLabelService
    public final void LIZ(String str, String str2, String str3, String str4, Function1<? super AIGCLabelStatusResponse, Unit> function1, Function1<? super String, Unit> function12) {
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0e73(this, function12, (03z4) null), 3);
        } else {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0e77(this, str, str2, str3, str4, function1, function12, (03z4) null), 3);
        }
    }
}
