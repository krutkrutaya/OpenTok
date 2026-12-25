package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0255, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0255 extends AbstractC362001c0 {
    public final C361901bz LJIIJ;
    public C567102Lr LJIIJJI;

    public AnonymousClass0255(C00DC c00dc) {
        super(c00dc);
        C361901bz c361901bz = new C361901bz(this);
        this.LJIIJ = c361901bz;
        this.LJIIJJI = null;
        this.LJII.LJ = C00MY.TOP;
        this.LJIIIIZZ.LJ = C00MY.BOTTOM;
        c361901bz.LJ = C00MY.BASELINE;
        this.LJFF = 1;
    }

    @Override // X.AbstractC362001c0, X.C00MW
    public final void LIZ(C00MW c00mw) {
        float f;
        float f2;
        float f3;
        int i;
        if (this.LJIIIZ.ordinal() == 3) {
            C00DC c00dc = this.LIZIZ;
            LJIIJJI(c00dc.mTop, c00dc.mBottom, 1);
            return;
        }
        AnonymousClass0251 anonymousClass0251 = this.LJ;
        if (anonymousClass0251.LIZJ && !anonymousClass0251.LJIIIZ && this.LIZLLL == C00DB.MATCH_CONSTRAINT) {
            C00DC c00dc2 = this.LIZIZ;
            int i2 = c00dc2.mMatchConstraintDefaultHeight;
            if (i2 == 2) {
                C00DC c00dc3 = c00dc2.mParent;
                if (c00dc3 != null) {
                    if (c00dc3.verticalRun.LJ.LJIIIZ) {
                        anonymousClass0251.LIZLLL((int) ((r2.LJI * c00dc2.mMatchConstraintPercentHeight) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                AnonymousClass0251 anonymousClass02512 = c00dc2.horizontalRun.LJ;
                if (anonymousClass02512.LJIIIZ) {
                    int i3 = c00dc2.mDimensionRatioSide;
                    if (i3 == -1) {
                        f = anonymousClass02512.LJI;
                        f2 = c00dc2.mDimensionRatio;
                    } else if (i3 == 0) {
                        f3 = anonymousClass02512.LJI * c00dc2.mDimensionRatio;
                        i = (int) (f3 + 0.5f);
                        anonymousClass0251.LIZLLL(i);
                    } else if (i3 != 1) {
                        i = 0;
                        anonymousClass0251.LIZLLL(i);
                    } else {
                        f = anonymousClass02512.LJI;
                        f2 = c00dc2.mDimensionRatio;
                    }
                    f3 = f / f2;
                    i = (int) (f3 + 0.5f);
                    anonymousClass0251.LIZLLL(i);
                }
            }
        }
        C361901bz c361901bz = this.LJII;
        if (c361901bz.LIZJ) {
            C361901bz c361901bz2 = this.LJIIIIZZ;
            if (c361901bz2.LIZJ) {
                if (c361901bz.LJIIIZ && c361901bz2.LJIIIZ && this.LJ.LJIIIZ) {
                    return;
                }
                if (!this.LJ.LJIIIZ && this.LIZLLL == C00DB.MATCH_CONSTRAINT) {
                    C00DC c00dc4 = this.LIZIZ;
                    if (c00dc4.mMatchConstraintDefaultWidth == 0 && !c00dc4.isInVerticalChain()) {
                        C361901bz c361901bz3 = (C361901bz) ListProtector.get(this.LJII.LJIIJJI, 0);
                        C361901bz c361901bz4 = (C361901bz) ListProtector.get(this.LJIIIIZZ.LJIIJJI, 0);
                        int i4 = c361901bz3.LJI;
                        C361901bz c361901bz5 = this.LJII;
                        int i5 = i4 + c361901bz5.LJFF;
                        int i6 = c361901bz4.LJI + this.LJIIIIZZ.LJFF;
                        c361901bz5.LIZLLL(i5);
                        this.LJIIIIZZ.LIZLLL(i6);
                        this.LJ.LIZLLL(i6 - i5);
                        return;
                    }
                }
                if (!this.LJ.LJIIIZ && this.LIZLLL == C00DB.MATCH_CONSTRAINT && this.LIZ == 1 && ((ArrayList) this.LJII.LJIIJJI).size() > 0 && ((ArrayList) this.LJIIIIZZ.LJIIJJI).size() > 0) {
                    C361901bz c361901bz6 = (C361901bz) ListProtector.get(this.LJII.LJIIJJI, 0);
                    int i7 = (((C361901bz) ListProtector.get(this.LJIIIIZZ.LJIIJJI, 0)).LJI + this.LJIIIIZZ.LJFF) - (c361901bz6.LJI + this.LJII.LJFF);
                    AnonymousClass0251 anonymousClass02513 = this.LJ;
                    int i8 = anonymousClass02513.LJIIL;
                    if (i7 < i8) {
                        anonymousClass02513.LIZLLL(i7);
                    } else {
                        anonymousClass02513.LIZLLL(i8);
                    }
                }
                if (this.LJ.LJIIIZ && ((ArrayList) this.LJII.LJIIJJI).size() > 0 && ((ArrayList) this.LJIIIIZZ.LJIIJJI).size() > 0) {
                    C361901bz c361901bz7 = (C361901bz) ListProtector.get(this.LJII.LJIIJJI, 0);
                    C361901bz c361901bz8 = (C361901bz) ListProtector.get(this.LJIIIIZZ.LJIIJJI, 0);
                    int i9 = c361901bz7.LJI;
                    C361901bz c361901bz9 = this.LJII;
                    int i10 = c361901bz9.LJFF + i9;
                    int i11 = c361901bz8.LJI;
                    int i12 = this.LJIIIIZZ.LJFF + i11;
                    float f4 = this.LIZIZ.mVerticalBiasPercent;
                    if (c361901bz7 == c361901bz8) {
                        f4 = 0.5f;
                    } else {
                        i9 = i10;
                        i11 = i12;
                    }
                    c361901bz9.LIZLLL((int) (i9 + 0.5f + (((i11 - i9) - this.LJ.LJI) * f4)));
                    this.LJIIIIZZ.LIZLLL(this.LJII.LJI + this.LJ.LJI);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v216, types: [X.02Lr] */
    @Override // X.AbstractC362001c0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 1085
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0255.LIZLLL():void");
    }

    @Override // X.AbstractC362001c0
    public final void LJ() {
        C361901bz c361901bz = this.LJII;
        if (c361901bz.LJIIIZ) {
            this.LIZIZ.mY = c361901bz.LJI;
        }
    }

    @Override // X.AbstractC362001c0
    public final void LJFF() {
        this.LIZJ = null;
        this.LJII.LIZJ();
        this.LJIIIIZZ.LIZJ();
        this.LJIIJ.LIZJ();
        this.LJ.LIZJ();
        this.LJI = false;
    }

    @Override // X.AbstractC362001c0
    public final boolean LJIIJ() {
        return this.LIZLLL != C00DB.MATCH_CONSTRAINT || this.LIZIZ.mMatchConstraintDefaultHeight == 0;
    }

    public final void LJIIL() {
        this.LJI = false;
        this.LJII.LIZJ();
        this.LJII.LJIIIZ = false;
        this.LJIIIIZZ.LIZJ();
        this.LJIIIIZZ.LJIIIZ = false;
        this.LJIIJ.LIZJ();
        this.LJIIJ.LJIIIZ = false;
        this.LJ.LJIIIZ = false;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VerticalRun ");
        sbLIZ.append(this.LIZIZ.mDebugName);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
