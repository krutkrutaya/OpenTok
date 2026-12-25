package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.1GB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GB7 implements C1GBA {
    public final /* synthetic */ List LIZ;
    public final /* synthetic */ CountDownLatch LIZIZ;

    public C1GB7(List list, CountDownLatch countDownLatch) {
        this.LIZ = list;
        this.LIZIZ = countDownLatch;
    }

    @Override // X.C1GBA
    public final void LIZ(List<C223231FAv> list) {
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            this.LIZ.add(((C223231FAv) it.next()).LIZIZ);
        }
        this.LIZIZ.countDown();
    }
}
