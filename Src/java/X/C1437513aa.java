package X;

import Y.ARunnableS7S0100100_29_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.13aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1437513aa extends C02zD implements Function1<C1437113aW, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1437513aa(Aweme aweme, AwemeRawAd awemeRawAd, Object obj, Aweme aweme2) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = aweme2;
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, kotlin.Unit] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(C1437113aW c1437113aW) {
        C1437113aW c1437113aW2 = c1437113aW;
        C1438013af c1438013afLIZIZ = 0CAO.LIZIZ(this.LL, this.LLJJIJI);
        if (c1438013afLIZIZ == null) {
            return this.LLJJIJIIJIL;
        }
        boolean zLLJIJIL = 05hS.LLJIJIL(this.LLJJIJIL);
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        long j = zLLJIJIL ? c1438013afLIZIZ.LIZIZ.LIZLLL : jCurrentTimeMillis + 86400;
        C1437913ae c1437913ae = c1438013afLIZIZ.LIZIZ;
        Long l = c1437113aW2.LIZ.get(c1437913ae.LJ);
        if (l == null || l.longValue() < jCurrentTimeMillis) {
            c1437113aW2.LIZ.put(c1437913ae.LJ, Long.valueOf(j));
            if (!zLLJIJIL) {
                c1438013afLIZIZ.LIZJ = true;
            }
            C1437313aY c1437313aY = c1437113aW2.LIZIZ;
            if (zLLJIJIL && c1437913ae.LIZIZ == 1 && c1437313aY == null) {
                long j2 = c1437913ae.LIZJ;
                Long lValueOf = (j2 <= 0 || j2 > LongCompanionObject.MAX_VALUE - jCurrentTimeMillis) ? null : Long.valueOf(j2 + jCurrentTimeMillis);
                c1437113aW2.LIZIZ = new C1437313aY(4, Math.max(j, Math.max(lValueOf != null ? lValueOf.longValue() : 0L, jCurrentTimeMillis + 86400)), lValueOf, false);
            } else if (c1437913ae.LIZIZ == 2) {
                if (c1437313aY == null) {
                    c1437113aW2.LIZIZ = new C1437313aY(2, Math.max(j, Math.max(j, jCurrentTimeMillis + 86400)), null, true);
                } else if (!c1437313aY.LIZJ) {
                    j = c1437313aY.LIZ;
                    c1437113aW2.LIZIZ = new C1437313aY(2, Math.max(j, Math.max(j, jCurrentTimeMillis + 86400)), null, true);
                }
            }
            C1437213aX c1437213aXLIZLLL = 0CAQ.LIZLLL(c1437913ae.LIZIZ);
            long j3 = c1437913ae.LIZ;
            c1437213aXLIZLLL.getClass();
            02yS.LJFF().execute(new ARunnableS7S0100100_29_I1(c1437213aXLIZLLL, j3, 1));
        }
        return Unit.LIZ;
    }
}
