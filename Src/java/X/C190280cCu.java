package X;

import Y.ARunnableS66S0100000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190280cCu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C190260cCs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190280cCu(C190260cCs c190260cCs) {
        super(0);
        this.LL = c190260cCs;
    }

    public final Object invoke() {
        C190260cCs c190260cCs = this.LL;
        ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I1 = c190260cCs.LLJJJJJIL;
        if (aRunnableS66S0100000_17_I1 != null) {
            c190260cCs.LL.removeCallbacks(aRunnableS66S0100000_17_I1);
        }
        c190260cCs.LL.removeCallbacksAndMessages(null);
        ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I12 = new ARunnableS66S0100000_17_I1(c190260cCs, 200);
        c190260cCs.LLJJJJJIL = aRunnableS66S0100000_17_I12;
        00fM.LJJZZI(4000L, c190260cCs.LL, aRunnableS66S0100000_17_I12);
        return Unit.LIZ;
    }
}
