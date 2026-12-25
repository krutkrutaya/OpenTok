package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ymb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208560ymb extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ AtomicReference<1Y2b> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208560ymb(AtomicBoolean atomicBoolean, 040a r3, AtomicReference atomicReference) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = atomicReference;
    }

    public final Object invoke(Object obj) {
        String str;
        this.LL.set(true);
        this.LLJJIJI.LIZ((CancellationException) null);
        1Y2b andSet = this.LLJJIJIIJIL.getAndSet(null);
        if (andSet != null && (str = andSet.LIZ) != null) {
            try {
                030D.constructor-impl(Boolean.valueOf(new 02xh(str).delete()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}
