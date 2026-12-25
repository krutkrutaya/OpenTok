package X;

import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19Xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3157319Xn implements 0oUq {
    public CountDownLatch LIZ;
    public final List<Runnable> LIZIZ = Collections.synchronizedList(new ArrayList());
    public CoverNewItem LIZJ;

    public final void LIZ(CoverNewItem coverNewItem) {
        this.LIZJ = coverNewItem;
        CountDownLatch countDownLatch = this.LIZ;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        0Mpj.LIZLLL(new AwS521S0100000_31_I1(this, 42));
        this.LIZIZ.clear();
    }

    public final boolean LIZIZ() {
        CountDownLatch countDownLatch = this.LIZ;
        return countDownLatch == null || countDownLatch.getCount() == 0;
    }

    public final boolean LIZJ(long j) {
        CountDownLatch countDownLatch = this.LIZ;
        boolean zAwait = true;
        if (countDownLatch != null) {
            try {
                zAwait = countDownLatch.await(j, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
            } catch (Throwable th) {
                this.LIZ = null;
                throw th;
            }
            this.LIZ = null;
        }
        return zAwait;
    }

    public final CoverNewItem LIZLLL() {
        CoverNewItem coverNewItem = this.LIZJ;
        this.LIZJ = null;
        return coverNewItem;
    }

    public final void LJ() {
        this.LIZJ = null;
        this.LIZ = new CountDownLatch(1);
    }
}
