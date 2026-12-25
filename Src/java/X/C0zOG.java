package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ZOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZOG {
    public static final void LIZ(0PUw r4, boolean z) {
        if (r4.LJIIJJI()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[task refresh] target task ");
        sbLIZ.append(r4.LJI);
        sbLIZ.append(" need refresh, skipRequest = ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("IncentiveDebug", 02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0ZOH(z, r4, null), 3);
    }
}
