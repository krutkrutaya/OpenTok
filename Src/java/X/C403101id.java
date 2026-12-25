package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C403101id<S> extends AbstractC121300eH<S> {
    public final C01X7 LIZIZ;
    public final C01X7 LIZJ;

    public C403101id(S s) {
        this.LIZIZ = C0271009z.LJI(s);
        this.LIZJ = C0271009z.LJI(s);
    }

    @Override // X.AbstractC121300eH
    public final S LIZ() {
        return (S) this.LIZIZ.getValue();
    }

    @Override // X.AbstractC121300eH
    public final S LIZIZ() {
        return (S) this.LIZJ.getValue();
    }

    @Override // X.AbstractC121300eH
    public final void LIZJ(S s) {
        ((C561702Jp) this.LIZIZ).setValue(s);
    }

    @Override // X.AbstractC121300eH
    public final void LIZLLL(C123000eY<S> c123000eY) {
    }

    @Override // X.AbstractC121300eH
    public final void LJ() {
    }

    public final boolean LJFF() {
        return Intrinsics.LJI(LIZ(), LIZIZ()) && !((Boolean) ((C561702Jp) this.LIZ).getValue()).booleanValue();
    }

    public final void LJI(S s) {
        ((C561702Jp) this.LIZJ).setValue(s);
    }
}
