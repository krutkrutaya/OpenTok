package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.core.fallback.MatchFallbackManager$startPolling$1", f = "MatchFallbackManager.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.1JOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193941JOx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C193931JOw LLJJIJIL;
    public final /* synthetic */ C03KK LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function2<BattleInfoResponse, Long, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193941JOx(long j, C193931JOw c193931JOw, C03KK c03kk, Function0<Unit> function0, Function2<? super BattleInfoResponse, ? super Long, Unit> function2, InterfaceC252503z4<? super C193941JOx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c193931JOw;
        this.LLJJJ = c03kk;
        this.LLJJJIL = function0;
        this.LLJJJJ = function2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C193941JOx c193941JOx = new C193941JOx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
        c193941JOx.LLJJIJI = obj;
        return c193941JOx;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x014d  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193941JOx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
