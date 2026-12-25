package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C244871QAt extends 03Js implements Function1<Boolean, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244871QAt(AtomicBoolean atomicBoolean, 0ZU9 r8) {
        super(1, 07v7.class, "finish", "getValidPiListResolved$finish(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V", 0);
        this.LL = atomicBoolean;
        this.LLJJIJI = r8;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        AtomicBoolean atomicBoolean = this.LL;
        Function1<Boolean, Unit> function1 = this.LLJJIJI;
        0HB0 r0 = 0HB0.LIZ;
        if (atomicBoolean.compareAndSet(false, true)) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
