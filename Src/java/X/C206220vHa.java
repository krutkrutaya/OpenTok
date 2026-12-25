package X;

import Y.ARunnableS54S0200000_25_I1;
import android.app.Activity;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0vHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206220vHa extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C0vID LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206220vHa(03vl r1, C0vID c0vID, 02LM r3) {
        super(r1);
        this.LL = c0vID;
        this.LLJJIJI = r3;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        09YS.LIZIZ(new ARunnableS54S0200000_25_I1(this.LLJJIJI, this.LL, 30));
    }
}
