package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70270YbL extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70270YbL(AtomicBoolean atomicBoolean, 1Kxv r3, 1Kxx r4) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.compareAndSet(false, true)) {
            if (zBooleanValue) {
                Function0<Unit> function0 = this.LLJJIJI;
                if (function0 != null) {
                    function0.invoke();
                }
            } else {
                Function0<Unit> function02 = this.LLJJIJIIJIL;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }
        return Unit.LIZ;
    }
}
