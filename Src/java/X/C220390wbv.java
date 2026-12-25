package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0wbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220390wbv extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C19W5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220390wbv(03vl r1, C19W5 c19w5) {
        super(r1);
        this.LL = c19w5;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C220400wbw(this.LL, null), 2);
    }
}
