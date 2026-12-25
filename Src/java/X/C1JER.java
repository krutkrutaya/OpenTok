package X;

import Y.ACListenerS351S0100000_36_I1;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JER implements C1JCt {
    public final View LIZ;
    public final View LIZIZ;
    public boolean LIZJ;
    public ACListenerS351S0100000_36_I1 LIZLLL;
    public final int[] LJ = new int[2];
    public final int[] LJFF = new int[2];

    public C1JER(View view, View view2) {
        this.LIZ = view;
        this.LIZIZ = view2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1JE1
    public final void LIZ(C1JEF c1jef, 0zdH r5) throws 09uT {
        if (Intrinsics.LJI(c1jef, C1JEI.LIZ)) {
            if (this.LIZLLL == null) {
                ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1 = new ACListenerS351S0100000_36_I1(this, 6);
                this.LIZIZ.addOnLayoutChangeListener(aCListenerS351S0100000_36_I1);
                this.LIZLLL = aCListenerS351S0100000_36_I1;
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(c1jef, C1JEH.LIZ) && !(c1jef instanceof C1JEE)) {
            throw new 09uT();
        }
        ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I12 = this.LIZLLL;
        if (aCListenerS351S0100000_36_I12 != null) {
            this.LIZIZ.removeOnLayoutChangeListener(aCListenerS351S0100000_36_I12);
        }
        this.LIZLLL = null;
        this.LIZJ = false;
        View view = this.LIZ;
        0Cer r1 = 0Cer.LIZ;
        Float fValueOf = Float.valueOf(0.0f);
        r1.getClass();
        0H7a.LJL(05Bb.LIZJ(0Cer.LIZ(fValueOf)), view);
    }

    @Override // X.C1JE1
    public final void LIZIZ(C1JEF c1jef, 0zdH r2, 00DY r3) {
    }

    @Override // X.C1JCt
    public final void reset() {
        ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1 = this.LIZLLL;
        if (aCListenerS351S0100000_36_I1 != null) {
            this.LIZIZ.removeOnLayoutChangeListener(aCListenerS351S0100000_36_I1);
        }
        this.LIZLLL = null;
        this.LIZJ = false;
    }
}
