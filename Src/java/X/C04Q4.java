package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Q4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04Q4 implements InterfaceC048404Px {
    public Function1<? super C04RT, Unit> LIZ;
    public Function1<? super InterfaceC048404Px, Unit> LIZIZ;

    @Override // X.InterfaceC048404Px
    public final void LIZ(C053104Rs c053104Rs) {
        this.LIZ = c053104Rs;
    }

    public final void LIZIZ() {
        if (this.LIZIZ != null) {
            synchronized (this) {
                Function1<? super InterfaceC048404Px, Unit> function1 = this.LIZIZ;
                if (function1 != null) {
                    function1.invoke(this);
                }
                this.LIZIZ = null;
            }
        }
    }
}
