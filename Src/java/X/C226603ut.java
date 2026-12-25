package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C226603ut extends C02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Runnable LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226603ut(AtomicBoolean atomicBoolean, RunnableC224003uT runnableC224003uT, Function0 function0) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = runnableC224003uT;
        this.LLJJIJIIJIL = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.compareAndSet(false, true)) {
            C03EC.LIZLLL().removeCallbacks(this.LLJJIJI);
            Function0<Unit> function0 = this.LLJJIJIIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
