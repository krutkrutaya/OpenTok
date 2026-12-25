package X;

import X.C2273617vY;

/* renamed from: X.17xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC2287217xk<T extends C2273617vY> {
    public final 034S LIZ;
    public T LIZIZ;
    public boolean LIZJ;

    public AbstractC2287217xk(034S r1) {
        this.LIZ = r1;
    }

    public final void LIZ(boolean z) {
        this.LIZJ = z;
        if (z) {
            return;
        }
        T t = this.LIZIZ;
        if (t != null) {
            LIZJ(t);
        }
        if (this.LIZ.getEnableFixedSize()) {
            this.LIZ.LLJJL.run();
        }
    }

    public final void LIZIZ(T t) {
        if (this.LIZJ) {
            this.LIZIZ = t;
        } else if (this.LIZIZ == null) {
            LIZJ(t);
        } else {
            LIZLLL(t);
        }
    }

    public abstract void LIZJ(T t);

    public abstract void LIZLLL(T t);
}
