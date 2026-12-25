package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93770ZVp extends 02zD implements Function1<01J3, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Long> LLJJIJIL;
    public final /* synthetic */ 01X7<03LW> LLJJJ;
    public final /* synthetic */ 009L<Function0<Unit>> LLJJJIL;
    public final /* synthetic */ 01X7<Integer> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93770ZVp(boolean z, long j, 033M r5, 01X7<Long> r6, 01X7<03LW> r7, 009L<? extends Function0<Unit>> r8, 01X7<Integer> r9) {
        super(1);
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = r8;
        this.LLJJJJ = r9;
    }

    public final Object invoke(Object obj) {
        if (this.LL) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            01X7<Long> r1 = this.LLJJIJIL;
            float f = 0tJ3.LIZ;
            boolean z = jCurrentTimeMillis - ((Number) r1.getValue()).longValue() <= this.LLJJIJI;
            this.LLJJIJIL.setValue(Long.valueOf(jCurrentTimeMillis));
            03LW r0 = (03LW) this.LLJJJ.getValue();
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJJ.setValue(z ? null : 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C93760ZVo(this.LLJJIJI, this.LLJJJIL, null), 3));
        } else {
            01X7<Integer> r12 = this.LLJJJJ;
            float f2 = 0tJ3.LIZ;
            if (((Number) r12.getValue()).intValue() <= 1) {
                ((Function0) this.LLJJJIL.getValue()).invoke();
            }
        }
        return Unit.LIZ;
    }
}
