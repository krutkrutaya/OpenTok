package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS96S0400000_16_I1;

/* renamed from: X.0Zit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100430Zit extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ 03LW LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100430Zit(0KpD r2, 040a r3, String str, AtomicBoolean atomicBoolean, AwS96S0400000_16_I1 awS96S0400000_16_I1) {
        super(2);
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = awS96S0400000_16_I1;
    }

    public final Object invoke(Object obj, Object obj2) {
        030F r2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        String str2 = this.LLJJIJI;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            r2 = 02y4.LIZIZ(sbLIZ);
            if (!zBooleanValue || !new 02xh(r2).isFile()) {
                r2 = null;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        this.LL.LIZ((CancellationException) null);
        AtomicBoolean atomicBoolean = this.LLJJIJIIJIL;
        Function1<String, Unit> function1 = this.LLJJIJIL;
        if (atomicBoolean.compareAndSet(false, true)) {
            function1.invoke(r2);
        }
        return Unit.LIZ;
    }
}
