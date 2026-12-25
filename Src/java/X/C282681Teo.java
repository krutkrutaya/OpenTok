package X;

import Y.ARunnableS13S1000000_41_I1;
import com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Teo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282681Teo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282681Teo(long j, long j2, Function0<Unit> function0) {
        super(0);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        try {
            C282671Ten.LIZ.getClass();
            ECSearchRouteViewPreCreate.LIZ.getClass();
            00fM.LJJLJ(ECSearchRouteViewPreCreate.LIZIZ, new ARunnableS13S1000000_41_I1("inbox_fallback_pdp", 1));
            0F8e r7 = 0F8e.LIZ;
            String strValueOf = String.valueOf(this.LL);
            Long lValueOf = Long.valueOf(System.currentTimeMillis() - this.LLJJIJI);
            r7.getClass();
            0F8e.LIZJ((Integer) null, "pdp_inbox_share", "jump_pdp", lValueOf, strValueOf);
            this.LLJJIJIIJIL.invoke();
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return Unit.LIZ;
    }
}
