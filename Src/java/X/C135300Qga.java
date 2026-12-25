package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135300Qga implements 07JN {
    public final Function0<Unit> LL;

    public C135300Qga(0PmG r1) {
        this.LL = r1;
    }

    public final void cB(String str, Object obj, 07oT r4) {
        qA(str, ((Boolean) obj).booleanValue(), r4);
    }

    public final void qA(String str, boolean z, 07oT r4) {
        if (r4 == 07oT.MUTATION) {
            this.LL.invoke();
        }
    }
}
