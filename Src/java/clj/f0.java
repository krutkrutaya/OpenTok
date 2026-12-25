package clj;

import X.0JfV;
import X.0oUq;
import X.C101950dRt;
import android.os.Looper;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class f0 implements 0oUq {
    public CountDownLatch LIZIZ;
    public CoverNewItem LIZLLL;
    public final String LIZ = "publish_cover_generate_tag";
    public final List<Runnable> LIZJ = Collections.synchronizedList(new ArrayList());

    public final void LIZ(CoverNewItem coverNewItem) {
        this.LIZLLL = coverNewItem;
        C101950dRt.LIZ.step(this.LIZ, "generate cover end");
        CountDownLatch countDownLatch = this.LIZIZ;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            Iterator<T> it2 = this.LIZJ.iterator();
            while (it2.hasNext()) {
                ((Runnable) it2.next()).run();
            }
        } else {
            Iterator<T> it3 = this.LIZJ.iterator();
            while (it3.hasNext()) {
                0JfV.LLJJIJI.execute((Runnable) it3.next());
            }
        }
        this.LIZJ.clear();
        C101950dRt.LIZ.end(this.LIZ, "generate cover clear task");
    }

    public final boolean LIZIZ() {
        CountDownLatch countDownLatch = this.LIZIZ;
        return countDownLatch == null || countDownLatch.getCount() == 0;
    }

    public final boolean LIZJ(long j) {
        CountDownLatch countDownLatch = this.LIZIZ;
        boolean zAwait = true;
        if (countDownLatch != null) {
            try {
                zAwait = countDownLatch.await(j, TimeUnit.MILLISECONDS);
            } catch (Throwable unused) {
            }
            this.LIZIZ = null;
        }
        return zAwait;
    }

    public final CoverNewItem LIZLLL() {
        CoverNewItem coverNewItem = this.LIZLLL;
        this.LIZLLL = null;
        return coverNewItem;
    }

    public final void LJ() {
        this.LIZLLL = null;
        this.LIZIZ = new CountDownLatch(1);
        C101950dRt.LIZ.start(this.LIZ, "generate cover start");
    }

    public final synchronized void LJFF(Runnable runnable) {
        if (LIZIZ()) {
            runnable.run();
        } else {
            this.LIZJ.add(runnable);
        }
    }
}
