package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS96S0400000_16_I1;

/* renamed from: X.0Zk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101210Zk9 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(LifecycleCoroutineScope lifecycleCoroutineScope, 03z4 r12, Function1 function1, Function1 function12, Function1 function13, Function0 function0) {
        046Z r4 = r12 instanceof 046Z ? (046Z) r12 : null;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        040a r2 = 040A.LIZLLL(lifecycleCoroutineScope, (CoroutineContext) null, 040F.LAZY, new C101200Zk8(function1, r4, function12, function0, function13, r12, atomicBoolean, null), 1);
        if (r4 != null) {
            r4.LJIJ(new AwS357S0200000_16_I1(atomicBoolean, r2, 47));
        }
        r2.LIZLLL(new AwS96S0400000_16_I1(function13, (Function1<? super Exception, Object>) r12, (03z4<Object>) r4, (046Z<Object>) atomicBoolean, (AtomicBoolean) 1));
        r2.start();
    }

    public static final <PAGE> void LIZIZ(Function1<? super Exception, ? extends PAGE> function1, 03z4<? super PAGE> r4, 046Z<? super PAGE> r5, AtomicBoolean atomicBoolean, Exception exc) {
        Object objInvoke;
        if ((r5 == null || r5.isActive()) && atomicBoolean.compareAndSet(false, true)) {
            try {
                objInvoke = function1.invoke(exc);
                030D.constructor-impl(objInvoke);
            } catch (Exception e) {
                objInvoke = new 030F(e);
                030D.constructor-impl(objInvoke);
            }
            r4.resumeWith(objInvoke);
        }
    }
}
