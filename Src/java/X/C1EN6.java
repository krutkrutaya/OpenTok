package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1En6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1En6 implements C0TBO {
    public final C1FCP LIZ;
    public final Function0<Unit> LIZIZ;
    public volatile boolean LIZJ;
    public boolean LIZLLL;

    public C1En6(C1FCP c1fcp, Function0<Unit> function0) {
        this.LIZ = c1fcp;
        this.LIZIZ = function0;
    }

    @Override // X.C0TBO
    public final void LIZ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        C0TBN.LIZ(this.LIZ, null);
    }

    @Override // X.C0TBO
    public final boolean LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.C0TBO
    public final void LIZJ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        C0TBN.LIZ(this.LIZ, C1En5.CANCELLED);
    }
}
