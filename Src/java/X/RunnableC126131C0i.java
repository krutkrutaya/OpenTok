package X;

import Y.ARunnableS9S1000000_33_I1;
import android.view.Choreographer;
import java.util.HashMap;
import java.util.concurrent.ArrayBlockingQueue;

/* renamed from: X.1C0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class RunnableC126131C0i implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("FeedFetchModel@3835.sendFeedCacheMsg$1L");
        Choreographer choreographerP2 = 00fM.p2();
        HashMap map = 04Pw.LIZIZ;
        if (!map.containsKey("optimize_firstonlayout")) {
            map.put("optimize_firstonlayout", new ArrayBlockingQueue(4));
        }
        04Pw.LIZ(choreographerP2, new ARunnableS9S1000000_33_I1(0));
        02xm.LIZIZ("FeedFetchModel@3835.sendFeedCacheMsg$1L");
    }
}
