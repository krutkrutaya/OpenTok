package xb8;

import bc8.c;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class a extends yb8.a implements yb8.b {
    public final String LIZIZ = "AIGCLabelAggregator";

    @Override // bc8.c
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final zb8.a LIZ() {
        Iterator it = ((LinkedHashMap) this.LIZ).values().iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, ((c) it.next()).LIZ().getType());
        }
        return iMax != 0 ? iMax != 1 ? iMax != 2 ? zb8.a.AIGC_LABEL_UNKNOWN : zb8.a.AIGC_LABEL_AUTO : zb8.a.AIGC_LABEL_MANUAL : zb8.a.AIGC_LABEL_UNKNOWN;
    }

    @Override // X.C0uAU
    public final String getName() {
        return this.LIZIZ;
    }
}
