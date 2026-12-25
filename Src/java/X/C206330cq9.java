package X;

import Y.AObjectS494S0100000_17_I1;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206330cq9 extends CountDownLatch {
    public final int LIZ;
    public final Function2<Long, Long, Unit> LIZIZ;

    public C206330cq9(int i, AObjectS494S0100000_17_I1 aObjectS494S0100000_17_I1) {
        super(i);
        this.LIZ = i;
        this.LIZIZ = aObjectS494S0100000_17_I1;
    }

    @Override // java.util.concurrent.CountDownLatch
    public final void countDown() {
        super.countDown();
        this.LIZIZ.invoke(Long.valueOf(getCount()), Long.valueOf(this.LIZ));
    }
}
