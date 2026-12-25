package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0FzG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FzG extends 03M7 implements CoroutineExceptionHandler {
    public C0FzG(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        boolean z = C56650KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetDataSource error ");
        sbLIZ.append(th.getMessage());
        sbLIZ.append(' ');
        sbLIZ.append(0Bd0.LIZIZ(th));
        C56650KAy.LIZIZ(02y4.LIZIZ(sbLIZ));
    }
}
