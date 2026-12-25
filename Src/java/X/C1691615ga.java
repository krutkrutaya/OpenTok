package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1691615ga extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0Si2 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1691615ga(0Si2 r2, String str, long j) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Si2 r0 = this.LL;
        Integer numValueOf = r0 != null ? Integer.valueOf(r0.LIZ) : null;
        0Si2 r02 = this.LL;
        C1691715gb.LJFF(r02 != null ? Long.valueOf(r02.LIZIZ) : null, numValueOf, -1L, -1, -3);
        String str = this.LLJJIJI;
        long j = jCurrentTimeMillis - this.LLJJIJIIJIL;
        0Si2 r03 = this.LL;
        Integer numValueOf2 = r03 != null ? Integer.valueOf(r03.LIZ) : null;
        0Si2 r04 = this.LL;
        Long lValueOf = r04 != null ? Long.valueOf(r04.LIZIZ) : null;
        0Si2 r05 = this.LL;
        C1691715gb.LJII(true, str, j, true, -3, null, null, numValueOf2, lValueOf, r05 != null ? Long.valueOf(r05.LJIILIIL) : null, null);
        06Q7.LJI("UserLevelViewModel", th);
        return Unit.LIZ;
    }
}
