package com.ss.android.ugc.aweme.landpage.animation.service;

import X.0GC6;
import X.1R0l;
import X.1R0m;
import X.1R0n;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IABComponentAnimationHandlerServiceImpl implements IIABComponentAnimationHandlerService {
    @Override // com.ss.android.ugc.aweme.landpage.animation.service.IIABComponentAnimationHandlerService
    public final 1R0l LIZ(SparkContext sparkContext, 0GC6 r6) {
        if (sparkContext == null || r6 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = 1R0l.LIZIZ.iterator();
        while (it.hasNext()) {
            1R0m r0 = ((1R0n) it.next()).LIZ(sparkContext, r6);
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new 1R0l(Collections.unmodifiableList(arrayList));
    }
}
