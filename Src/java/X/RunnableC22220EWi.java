package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC22220EWi implements Runnable {
    public final /* synthetic */ List<Function1<Boolean, Unit>> LL;

    public RunnableC22220EWi(List<Function1<Boolean, Unit>> list) {
        this.LL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FetchFeedDetectorManager$FeedNullNetNotifyUIHelper@d18f.releaseAllUIShow$1$1");
        try {
            Iterator<T> it = this.LL.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Boolean.FALSE);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchFeedDetectorManager$FeedNullNetNotifyUIHelper@d18f.releaseAllUIShow$1$1");
        }
        02xm.LIZIZ("FetchFeedDetectorManager$FeedNullNetNotifyUIHelper@d18f.releaseAllUIShow$1$1");
    }
}
