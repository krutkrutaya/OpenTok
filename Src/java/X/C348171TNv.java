package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348171TNv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04gO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348171TNv(04gO r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        04Sv r0;
        this.LL.getClass();
        if (!04gO.LJ()) {
            throw new IllegalStateException("onViewDestroyed must run on ui thread");
        }
        04gO r3 = this.LL;
        04jE r2 = r3.LJII;
        04jE r1 = 04jE.LL;
        if (r2 != r1) {
            if (r2 != 04jE.LLJJIJIL && r2 != 04jE.LLJJJJJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("invoke onActivityCreated() or onStop() first, current state ");
                sbLIZ.append(this.LL.LJII);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            r3.LJII = r1;
            r3.LIZLLL.dispatchDestroyView();
            this.LL.LIZLLL.dispatchDestroy();
            this.LL.LIZLLL.dispatchDetachScene();
            Activity activityRequireActivity = this.LL.LIZLLL.requireActivity();
            this.LL.LIZLLL.dispatchDetachActivity();
            04gO r22 = this.LL;
            r22.LIZLLL.mRootScopeFactory = null;
            04Sv r12 = r22.LJFF;
            if (r12 != null) {
                if (!r22.LJIIIZ) {
                    r12.LIZJ();
                } else if (activityRequireActivity.isFinishing() && (r0 = r22.LJFF) != null) {
                    r0.LIZJ();
                }
            }
        }
        return Unit.LIZ;
    }
}
