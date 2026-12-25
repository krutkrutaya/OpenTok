package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.07Hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C363607Hu<COMPONENT, PARAM> {
    public final 03e4 LIZ;
    public final LifecycleOwner LIZIZ;
    public final PARAM LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C363607Hu(03e4 r1, LifecycleOwner lifecycleOwner, 05AF r3) {
        this.LIZ = r1;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = r3;
    }

    public final void LIZ(07R1<? extends COMPONENT, PARAM> r3) {
        if (this.LIZIZ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        try {
            04o0.LIZJ(this.LIZ, new 07Z1(r3, this));
        } catch (Exception e) {
            03yQ.LJFF(e, "component_assembler");
        }
    }
}
