package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EquivalentApi;
import com.ss.android.ugc.aweme.ecommerce.core.services.FullyRenderedLogger;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC170180tq6 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EnumC174010twH LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ FullyRenderedLogger LLJJIJIL;

    public RunnableC170180tq6(long j, EnumC174010twH enumC174010twH, FullyRenderedLogger fullyRenderedLogger, String str) {
        this.LL = str;
        this.LLJJIJI = enumC174010twH;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = fullyRenderedLogger;
    }

    public final void LIZ() {
        Object next;
        Object next2;
        FullyRenderedLogger fullyRenderedLogger = this.LLJJIJIL;
        C170170tq5 c170170tq5 = fullyRenderedLogger.LIZJ;
        if (c170170tq5 == null) {
            return;
        }
        List<C170210tq9> list = c170170tq5.LJI;
        String str = this.LL;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C170210tq9 c170210tq9 = (C170210tq9) next;
            if (Intrinsics.LJI(str, c170210tq9.LIZ)) {
                break;
            }
            Iterator it2 = fullyRenderedLogger.LJI().serverEquivalentApiConfig.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it2.next();
                    if (((EquivalentApi) next2).equivalentApis.contains(str)) {
                        break;
                    }
                }
            }
            EquivalentApi equivalentApi = (EquivalentApi) next2;
            if (Intrinsics.LJI(equivalentApi != null ? equivalentApi.primaryApi : null, c170210tq9.LIZ)) {
                break;
            }
        }
        C170210tq9 c170210tq92 = (C170210tq9) next;
        if (c170210tq92 != null) {
            String str2 = this.LL;
            EnumC174010twH enumC174010twH = this.LLJJIJI;
            long jLongValue = this.LLJJIJIIJIL;
            FullyRenderedLogger fullyRenderedLogger2 = this.LLJJIJIL;
            if (c170210tq92.LIZLLL != EnumC174010twH.SUCCESS) {
                c170210tq92.LIZLLL = enumC174010twH;
                if (jLongValue <= 0) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Long l = c170210tq92.LIZIZ;
                    jLongValue = jCurrentTimeMillis - (l != null ? l.longValue() : c170170tq5.LIZLLL);
                }
                c170210tq92.LJ = jLongValue;
                c170210tq92.LIZJ = Long.valueOf(System.currentTimeMillis());
                C170170tq5 c170170tq52 = fullyRenderedLogger2.LIZJ;
                if ((c170170tq52 != null ? c170170tq52.LIZ : null) == EnumC174030twJ.DEAL_RUNTIME && c170170tq52 != null) {
                    c170170tq52.LIZIZ = (String) fullyRenderedLogger2.LJI().dealsToSubPageNames.get(str2);
                }
                fullyRenderedLogger2.LJIIJ();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullyRenderedLogger@7d0c.onApiEnd$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullyRenderedLogger@7d0c.onApiEnd$1");
        }
        02xm.LIZIZ("FullyRenderedLogger@7d0c.onApiEnd$1");
    }
}
