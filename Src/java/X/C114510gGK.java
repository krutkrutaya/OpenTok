package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.PdpCacheCleanup;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gGK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114510gGK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PdpCacheCleanup LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114510gGK(PdpCacheCleanup pdpCacheCleanup, long j, long j2, long j3) {
        super(0);
        this.LL = pdpCacheCleanup;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
    }

    public final Object invoke() {
        Long l = this.LL.LL;
        if (l != null) {
            long jLongValue = l.longValue();
            PdpCacheCleanup pdpCacheCleanup = this.LL;
            if (pdpCacheCleanup.LLJJIJIL == null || this.LLJJIJI <= 0) {
                if (pdpCacheCleanup.LLJJIJIIJIL == null) {
                    pdpCacheCleanup.LLJJIJIIJIL = Long.valueOf(this.LLJJIJIIJIL);
                }
                if (this.LLJJIJI <= 0) {
                    this.LL.clear();
                } else {
                    PdpCacheCleanup pdpCacheCleanup2 = this.LL;
                    C114530gGM.LIZIZ(pdpCacheCleanup2, pdpCacheCleanup2.LLJJIJI, Long.valueOf(jLongValue), this.LL.LLJJIJIIJIL);
                    this.LL.LLJJIJIL = Long.valueOf(this.LLJJIJIL);
                    PdpCacheCleanup pdpCacheCleanup3 = this.LL;
                    pdpCacheCleanup3.LLJJJ = 040A.LIZLLL(C114480gGH.LIZ, (CoroutineContext) null, (040F) null, new C114490gGI(this.LLJJIJIL, pdpCacheCleanup3, jLongValue, null), 3);
                }
            }
        }
        return Unit.LIZ;
    }
}
