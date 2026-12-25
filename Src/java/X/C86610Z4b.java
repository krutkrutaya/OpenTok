package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Z4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86610Z4b extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicReference<03LW> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86610Z4b(AtomicReference<03LW> atomicReference) {
        super(0);
        this.LL = atomicReference;
    }

    public final Object invoke() {
        03LW r1 = this.LL.get();
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        return Unit.LIZ;
    }
}
