package X;

import Y.ARunnableS85S0100000_36_I1;
import android.os.MessageQueue;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFYPCardPerformanceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFeedUniqueCardSchema;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.internal.AwS377S0200000_36_I1;

/* renamed from: X.1KaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221481KaC {
    public static WeakReference<1DhF> LIZ;
    public static ScheduledFuture<?> LIZJ;
    public static final AtomicReference<0BIb> LIZIZ = new AtomicReference<>(null);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public static void LIZ(0BIb r2) {
        06Q7.LJIIIZ("CoverViewHandler", "cacheSparkView");
        0BIb andSet = LIZIZ.getAndSet(r2);
        LIZLLL();
        if (andSet != null) {
            try {
                C030D.m2constructorimpl(Boolean.valueOf(andSet.LJJI(true)));
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    public static void LIZIZ(Integer num) {
        Object c030f;
        if (LIZIZ.get() != null) {
            LIZLLL();
            return;
        }
        if (LIZLLL.getAndSet(false)) {
            return;
        }
        String schema = LinkMicFeedUniqueCardSchema.getSchema();
        05Kr r2 = new 05Kr();
        0BIb r1 = 04jJ.LIZJ(IHybridContainerService.class).QE2(00fM.M3(050n.LJII()), schema, (LifecycleOwner) null, true, new AwS377S0200000_36_I1(num, r2, 7));
        if (r2.element) {
            LIZ(r1);
            return;
        }
        try {
            c030f = Boolean.valueOf(r1.LJJI(true));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m1boximpl(c030f);
    }

    public static void LIZJ(final Integer num) {
        LinkMicFYPCardPerformanceOptSetting linkMicFYPCardPerformanceOptSetting = LinkMicFYPCardPerformanceOptSetting.INSTANCE;
        if (linkMicFYPCardPerformanceOptSetting.preloadOptEnable()) {
            if (LIZIZ.get() != null) {
                LIZLLL();
                return;
            }
            LIZLLL.set(false);
            if (!linkMicFYPCardPerformanceOptSetting.asyncPreloadOptEnable()) {
                00fM.a3(new MessageQueue.IdleHandler() { // from class: X.1KaE
                    @Override // android.os.MessageQueue.IdleHandler
                    public final boolean queueIdle() {
                        C221481KaC.LIZIZ(num);
                        return false;
                    }
                }, 0IeW.LIZ().getLooper().getQueue());
            } else if (num != null && num.intValue() == 7) {
                02yS.LIZIZ().submit(new ARunnableS85S0100000_36_I1(num, 6));
            } else {
                00fM.a3(new MessageQueue.IdleHandler() { // from class: X.1KaD
                    @Override // android.os.MessageQueue.IdleHandler
                    public final boolean queueIdle() {
                        02yS.LIZIZ().submit(new ARunnableS85S0100000_36_I1(num, 6));
                        return false;
                    }
                }, 0IeW.LIZ().getLooper().getQueue());
            }
        }
    }

    public static void LIZLLL() {
        try {
            ScheduledFuture<?> scheduledFuture = LIZJ;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            LIZJ = 02yS.LJ().schedule(new Runnable() { // from class: X.1KaB
                public static void LIZ() {
                    06Q7.LIZIZ("CoverViewHandler", "updateExpireTime run expire");
                    C221481KaC.LIZJ = null;
                    0BIb andSet = C221481KaC.LIZIZ.getAndSet(null);
                    if (andSet != null) {
                        try {
                            C030D.m2constructorimpl(Boolean.valueOf(andSet.LJJI(true)));
                        } catch (Throwable th) {
                            C030D.m2constructorimpl(new C030F(th));
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CoverViewHandler@b390.updateExpireTime$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CoverViewHandler@b390.updateExpireTime$1$1");
                    }
                    02xm.LIZIZ("CoverViewHandler@b390.updateExpireTime$1$1");
                }
            }, LinkMicFYPCardPerformanceOptSetting.INSTANCE.getCacheExpireTime(), TimeUnit.SECONDS);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
