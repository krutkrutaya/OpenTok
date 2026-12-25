package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0d3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213430d3v extends 03M7 implements CoroutineExceptionHandler {
    public C213430d3v(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        boolean z = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetDataSource error ");
        sbLIZ.append(th.getMessage());
        sbLIZ.append(' ');
        sbLIZ.append(0Bd0.LIZIZ(th));
        0KAy.LIZIZ(02y4.LIZIZ(sbLIZ));
    }
}
