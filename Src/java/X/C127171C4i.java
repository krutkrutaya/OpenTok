package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1C4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127171C4i implements 1RPC {
    public final LifecycleOwner LIZ;
    public final 049E LIZIZ = 048Y.LIZIZ(0, 0, (048R) null, 7);
    public final 03gj LIZJ;
    public final 07lr LIZLLL;

    public C127171C4i(LifecycleOwner lifecycleOwner) {
        this.LIZ = lifecycleOwner;
        03gj r0 = 03gi.LIZ(new 1RPU(126));
        this.LIZJ = r0;
        this.LIZLLL = 07jk.LIZIZ(r0);
    }

    public final void LIZ(1ROk r5, Function0<Unit> function0) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C127111C4c(this, r5, function0, null), 3);
    }

    public final void LIZIZ(1RPU r5) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C127101C4b(this, r5, null), 3);
    }

    public final void LIZJ(1ROk r5) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C127161C4h(r5, this, null), 3);
    }

    public final 07lr LIZLLL() {
        return this.LIZLLL;
    }
}
