package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.16K0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16K0 extends 03M7 implements CoroutineExceptionHandler {
    public C16K0(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        06Q7.LJ("GiftGuide", String.valueOf(th));
        03yQ.LIZJ("GiftGuideWidgetViewModel.sendGiftCoroutine");
    }
}
