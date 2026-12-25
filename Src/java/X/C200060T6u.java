package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0T6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200060T6u extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0T5X LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200060T6u(C0T5X c0t5x, long j, boolean z, boolean z2) {
        super(0);
        this.LL = c0t5x;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke() {
        C199790T5t c199790T5t;
        C199790T5t c199790T5t2;
        if (!this.LL.LJII.isEmpty()) {
            Iterator<AbstractC199620T5c<AbstractC199430T4j>> it = this.LL.LJII.iterator();
            while (it.hasNext() && this.LL.LJII(this.LLJJIJI, it.next())) {
                it.remove();
            }
        }
        if (this.LL.LJII.isEmpty() && (c199790T5t2 = this.LL.LIZJ) != null) {
            c199790T5t2.LIZIZ(new 1SUd(this));
        }
        C0T5X c0t5x = this.LL;
        c0t5x.LJFF = 0;
        Iterator it2 = c0t5x.LJI.iterator();
        while (it2.hasNext()) {
            AbstractC200010T6p abstractC200010T6p = (AbstractC200010T6p) it2.next();
            this.LL.LJFF += abstractC200010T6p.LJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        if (this.LLJJIJIL && (c199790T5t = this.LL.LIZJ) != null) {
            Iterator<AbstractC199620T5c<AbstractC199430T4j>> it3 = c199790T5t.LIZ.iterator();
            while (it3.hasNext()) {
                it3.next().LJIL(c199790T5t.LIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
