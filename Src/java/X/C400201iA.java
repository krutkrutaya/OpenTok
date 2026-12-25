package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01iA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C400201iA<S> extends AbstractC121300eH<S> {
    public S LIZIZ;
    public C123000eY<S> LIZJ;

    static {
        new C401001iI(0.0f);
        new C401001iI(1.0f);
    }

    @Override // X.AbstractC121300eH
    public final S LIZ() {
        throw null;
    }

    @Override // X.AbstractC121300eH
    public final S LIZIZ() {
        throw null;
    }

    @Override // X.AbstractC121300eH
    public final void LIZJ(S s) {
        throw null;
    }

    @Override // X.AbstractC121300eH
    public final void LIZLLL(C123000eY<S> c123000eY) {
        C123000eY<S> c123000eY2 = this.LIZJ;
        if (c123000eY2 != null && !Intrinsics.LJI(c123000eY, c123000eY2)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("An instance of SeekableTransitionState has been used in different Transitions. Previous instance: ");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", new instance: ");
            sbLIZ.append(c123000eY);
            C120200e6.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        this.LIZJ = c123000eY;
    }

    @Override // X.AbstractC121300eH
    public final void LJ() {
        this.LIZJ = null;
        ((C253000zW) C124000ei.LIZIZ.getValue()).LIZJ(this);
    }
}
