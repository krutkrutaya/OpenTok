package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedDeque;

/* renamed from: X.0PcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC66720PcW implements Runnable {
    public static final RunnableC66720PcW LL = new RunnableC66720PcW();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchResultFragmentNew@2882.clearImageCache$1");
        try {
            ConcurrentLinkedDeque concurrentLinkedDeque = 0RTg.LIZJ;
            if (concurrentLinkedDeque != null) {
                Iterator it = concurrentLinkedDeque.iterator();
                while (it.hasNext()) {
                    C0717063n.LIZ().LJ(UriProtector.parse((String) it.next()));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchResultFragmentNew@2882.clearImageCache$1");
        }
        02xm.LIZIZ("SearchResultFragmentNew@2882.clearImageCache$1");
    }
}
