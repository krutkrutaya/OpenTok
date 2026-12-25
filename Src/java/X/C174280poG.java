package X;

import android.graphics.PointF;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0poG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174280poG {
    public final Function0<Float> LIZ;
    public final C174290poH LIZIZ;
    public final C174290poH LIZJ;

    public C174280poG() {
        this(AFwS145S0000000_17_I1.get$arr$(382));
    }

    public C174280poG(Function0<Float> function0) {
        this.LIZ = function0;
        this.LIZIZ = new C174290poH();
        this.LIZJ = new C174290poH();
    }

    public static float LIZ(float f, float f2, C174290poH c174290poH, float f3) {
        if (!c174290poH.LIZIZ) {
            float f4 = f + f2;
            if (Math.abs(f4) > f3) {
                return f2;
            }
            c174290poH.LIZIZ = true;
            c174290poH.LIZ = f4;
            return -f;
        }
        float f5 = c174290poH.LIZ + f2;
        if (Math.abs(f5) <= f3) {
            c174290poH.LIZ = f5;
            return 0.0f;
        }
        c174290poH.LIZ = 0.0f;
        c174290poH.LIZIZ = false;
        return f5;
    }

    public final PointF LIZIZ(float f, float f2, float f3, float f4) {
        float fFloatValue = ((Number) this.LIZ.invoke()).floatValue();
        Pair pair = new Pair(Float.valueOf(LIZ(f, f3, this.LIZIZ, fFloatValue)), Float.valueOf(LIZ(f2, f4, this.LIZJ, fFloatValue)));
        return new PointF(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
    }
}
