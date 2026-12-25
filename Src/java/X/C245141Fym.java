package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Fym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245141Fym {
    public int LIZ;
    public int LIZIZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public final void LIZ(int i) throws 1WqU {
        int i2 = this.LIZ;
        if (i > 1000 - i2) {
            throw new 1WqU("eval_transform_iteration_limit_exceeded", "Transform execution exceeds 1000 iterations");
        }
        this.LIZ = i2 + i;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public final <RESULT> RESULT LIZIZ(Function0<? extends RESULT> function0) throws 1WqU {
        int i = this.LIZIZ;
        if (i >= 8) {
            throw new 1WqU("eval_transform_depth_exceeded", "Transform nesting exceeds 8");
        }
        this.LIZIZ = i + 1;
        try {
            return (RESULT) function0.invoke();
        } finally {
            this.LIZIZ--;
        }
    }
}
