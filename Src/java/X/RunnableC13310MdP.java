package X;

import X.C12420Mby;
import java.util.LinkedHashSet;
import kotlin.text.c0;

/* renamed from: X.0MdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC13310MdP implements Runnable {
    public final /* synthetic */ C12420Mby<C11930MbB> LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC13310MdP(C12420Mby<C11930MbB> c12420Mby, String str) {
        this.LL = c12420Mby;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        C12420Mby<C11930MbB> c12420Mby = this.LL;
        if (c12420Mby.LIZLLL) {
            c12420Mby.LIZLLL = false;
            0AJU r1 = 0AJU.LIZ;
            0AJU.LIZ(r1, "ResponseCacheManager", "start to store cache list");
            C12420Mby<C11930MbB> c12420Mby2 = this.LL;
            0AJU.LIZ(r1, "ResponseCacheManager", "[ProcessStart:ResponseCacheManager#trimAndGenerateCacheKey]");
            StringBuilder sb = new StringBuilder();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            05Kr r9 = new 05Kr();
            r9.element = true;
            03KJ r6 = new 03KJ();
            C19350Mn9 c19350Mn9 = new C19350Mn9(r6, c12420Mby2, linkedHashSet, r9, sb);
            for (C12420Mby<C11930MbB>.b<C11930MbB> bVarLIZ = c12420Mby2.LIZ.LIZ(); bVarLIZ != null; bVarLIZ = bVarLIZ.LIZ()) {
                c19350Mn9.invoke(bVarLIZ);
            }
            C12420Mby.b bVar = (C12420Mby.b) r6.element;
            if (bVar != null) {
                bVar.LIZIZ.set(null);
            }
            0AJU.LIZ(0AJU.LIZ, "ResponseCacheManager", "[ProcessEnd:ResponseCacheManager#trimAndGenerateCacheKey]");
            String string = sb.toString();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("write back ");
            sbLIZ.append(string);
            0AJU.LJII("ResponseCacheManager", 02y4.LIZIZ(sbLIZ), false);
            String str = this.LLJJIJI;
            if (c0.LJJJJJ(string)) {
                0Ca9.LIZ(str);
            } else {
                0Ca9.LIZIZ(str, string);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResponseCacheManager@877d.storeCachePool$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResponseCacheManager@877d.storeCachePool$1");
        }
        02xm.LIZIZ("ResponseCacheManager@877d.storeCachePool$1");
    }
}
