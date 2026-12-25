package X;

import Y.ARunnableS68S0200000_39_I1;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1QJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247111QJj implements 0QaU {
    public final /* synthetic */ 03DF LIZ;

    public C247111QJj(03DF r1) {
        this.LIZ = r1;
    }

    public final void onLongRunnableCallback(ConcurrentLinkedQueue<08Rj> concurrentLinkedQueue) {
        if (concurrentLinkedQueue.size() != 0) {
            00fM.LJJLJ(this.LIZ.LJIIIIZZ(), new ARunnableS68S0200000_39_I1(this.LIZ, concurrentLinkedQueue, 53));
        }
    }
}
