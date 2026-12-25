package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS140S1100000_27_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246701WcU {
    public final int LIZ;
    public final 0zgr LIZIZ;
    public final Function0<Unit> LIZJ;

    public C246701WcU(int i, 0zgr r2, AwS140S1100000_27_I1 awS140S1100000_27_I1) {
        this.LIZ = i;
        this.LIZIZ = r2;
        this.LIZJ = awS140S1100000_27_I1;
    }

    public final boolean LIZ() {
        int i;
        if (this.LIZ == 0) {
            return true;
        }
        0zgr r2 = this.LIZIZ;
        synchronized (r2) {
            i = r2.LIZ;
        }
        return i < this.LIZ;
    }

    public final C246721WcW LIZIZ() {
        0zgr r5 = this.LIZIZ;
        int i = this.LIZ;
        synchronized (r5) {
            if (i == 0) {
                r5.LIZIZ++;
                return new C246721WcW(new AwS563S0100000_42_I1(this, 149));
            }
            if (r5.LIZ + r5.LIZIZ >= i) {
                return null;
            }
            r5.LIZIZ++;
            return new C246721WcW(new AwS563S0100000_42_I1(this, 149));
        }
    }
}
