package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231161FcE {
    public final Function1<Integer, Unit> LIZ;
    public final int[] LIZIZ;
    public int LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C231161FcE(int i, Function1<? super Integer, Unit> function1) {
        this.LIZ = function1;
        this.LIZIZ = new int[i < 1 ? 1 : i];
        this.LIZJ = -1;
    }

    public final synchronized void LIZ(int i, int i2) {
        if (i >= 0) {
            if (i < this.LIZIZ.length) {
                this.LIZIZ[i] = 03K8.LJFF(i2, 0, 100);
                int iLJJZZI = 03BU.LJJZZI(this.LIZIZ) / this.LIZIZ.length;
                if (iLJJZZI > this.LIZJ) {
                    this.LIZJ = iLJJZZI;
                    this.LIZ.invoke(Integer.valueOf(iLJJZZI));
                }
            }
        }
    }
}
