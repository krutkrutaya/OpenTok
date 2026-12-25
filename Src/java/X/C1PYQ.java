package X;

import Y.ARunnableS38S0101000_39_I1;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1PYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PYQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03tk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1PYQ(03tk r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        096l r3;
        BPEAHandler bPEAHandler;
        03tm r1 = this.LL;
        if (r1.LJI) {
            r1.LJI = false;
            if ((r1.LJFF || r1.LIZJ || r1.LIZLLL) && (r3 = r1.LJIIIIZZ.LIZ.LJIILIIL) != null && (bPEAHandler = r3.LLJLL) != null) {
                00fM.LJJLJ(bPEAHandler, new ARunnableS38S0101000_39_I1(r3, 3));
            }
        }
        return Unit.LIZ;
    }
}
