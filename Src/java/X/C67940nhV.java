package X;

import android.view.MotionEvent;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0nhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67940nhV implements 1NaG {
    public final int LIZ;
    public final Function0<Unit> LIZIZ;
    public Pair<Float, Float> LIZJ;
    public Pair<Float, Float> LIZLLL;

    public C67940nhV(int i) {
        AFwS151S0000000_22_I1 aFwS151S0000000_22_I1 = AFwS151S0000000_22_I1.get$arr$(444);
        this.LIZ = i;
        this.LIZIZ = aFwS151S0000000_22_I1;
        Float fValueOf = Float.valueOf(-1.0f);
        this.LIZJ = new Pair<>(fValueOf, fValueOf);
        Float fValueOf2 = Float.valueOf(0.0f);
        this.LIZLLL = new Pair<>(fValueOf2, fValueOf2);
    }

    public final void LIZ(MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null) {
            return;
        }
        if (numValueOf.intValue() == 0) {
            this.LIZJ = new Pair<>(Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY()));
            this.LIZLLL = new Pair<>(Float.valueOf(0.0f), Float.valueOf(0.0f));
            this.LIZIZ.invoke();
        } else if (numValueOf.intValue() == 2) {
            LIZIZ(motionEvent);
        } else if (numValueOf.intValue() == 1) {
            LIZIZ(motionEvent);
            if (((Number) this.LIZLLL.getFirst()).floatValue() < this.LIZ) {
                ((Number) this.LIZLLL.getSecond()).floatValue();
            }
        }
    }

    public final void LIZIZ(MotionEvent motionEvent) {
        this.LIZLLL = new Pair<>(Float.valueOf(((Number) this.LIZLLL.getFirst()).floatValue() + Math.abs(motionEvent.getRawX() - ((Number) this.LIZJ.getFirst()).floatValue())), Float.valueOf(((Number) this.LIZLLL.getSecond()).floatValue() + Math.abs(motionEvent.getRawY() - ((Number) this.LIZJ.getSecond()).floatValue())));
    }
}
