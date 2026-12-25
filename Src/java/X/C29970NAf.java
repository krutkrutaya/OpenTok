package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0NAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29970NAf extends 03M7 implements CoroutineExceptionHandler {
    public C29970NAf(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("coroutineExceptionHandler, exception = ");
        sbLIZ.append(th);
        1X4R.LIZIZ("LiveGiftPlayControllerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
    }
}
