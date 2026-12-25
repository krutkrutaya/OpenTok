package X;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.02za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C000902za {
    public static final C001002zb LIZ = new Object() { // from class: X.02zb
        public final C001202zd LIZ = new C001202zd();
        public final C001402zf LIZIZ = new C001402zf();

        public final ExecutorService LIZ(C0283039o c0283039o, boolean z) {
            ThreadPoolExecutor threadPoolExecutorLIZ;
            this.LIZIZ.getClass();
            switch (C0273039e.LIZ[c0283039o.LIZ.ordinal()]) {
                case 1:
                    threadPoolExecutorLIZ = C001402zf.LIZ();
                    break;
                case 2:
                    if (z && c0283039o.LIZJ >= C001402zf.LIZIZ) {
                        EnumC001502zg enumC001502zg = EnumC001502zg.DEFAULT;
                        int i = c0283039o.LIZJ;
                        int i2 = (i * 2) + 1;
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        BlockingQueue linkedBlockingQueue = c0283039o.LIZLLL;
                        if (linkedBlockingQueue == null) {
                            linkedBlockingQueue = new LinkedBlockingQueue(128);
                        }
                        threadPoolExecutorLIZ = new C001702zi(enumC001502zg, i, i2, 30L, timeUnit, linkedBlockingQueue, new ThreadFactoryC001802zj("tp-default", false, 0), C001402zf.LJIIIIZZ);
                        threadPoolExecutorLIZ.allowCoreThreadTimeOut(true);
                        break;
                    } else {
                        EnumC001502zg enumC001502zg2 = EnumC001502zg.DEFAULT;
                        int i3 = C001402zf.LIZIZ;
                        threadPoolExecutorLIZ = new C001702zi(enumC001502zg2, i3, (i3 * 2) + 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(128), new ThreadFactoryC001802zj("tp-default", false, 0), C001402zf.LJIIIIZZ);
                        threadPoolExecutorLIZ.allowCoreThreadTimeOut(true);
                        break;
                    }
                    break;
                case 3:
                    threadPoolExecutorLIZ = new C001702zi(EnumC001502zg.BACKGROUND, 0, 3, 15L, TimeUnit.SECONDS, new LinkedBlockingQueue(128), new ThreadFactoryC001802zj("tp-background", true, 10), C001402zf.LJIIIIZZ);
                    break;
                case 4:
                    int i4 = c0283039o.LIZJ;
                    ThreadFactory threadFactoryC001802zj = c0283039o.LJI;
                    if (threadFactoryC001802zj == null) {
                        String str = c0283039o.LIZIZ;
                        if (str == null) {
                            str = "tp-scheduled";
                        }
                        threadFactoryC001802zj = new ThreadFactoryC001802zj(str, false, 0);
                    }
                    threadPoolExecutorLIZ = new C03BS(i4, threadFactoryC001802zj);
                    long j = c0283039o.LJFF;
                    if (j < 0) {
                        j = 15;
                    }
                    threadPoolExecutorLIZ.setKeepAliveTime(j, TimeUnit.SECONDS);
                    threadPoolExecutorLIZ.allowCoreThreadTimeOut(true);
                    break;
                case 5:
                    EnumC001502zg enumC001502zg3 = EnumC001502zg.SERIAL;
                    long j2 = c0283039o.LJFF;
                    if (j2 < 0) {
                        j2 = 30;
                    }
                    TimeUnit timeUnit2 = TimeUnit.SECONDS;
                    BlockingQueue linkedBlockingQueue2 = c0283039o.LIZLLL;
                    if (linkedBlockingQueue2 == null) {
                        linkedBlockingQueue2 = new LinkedBlockingQueue();
                    }
                    ThreadFactory threadFactoryC001802zj2 = c0283039o.LJI;
                    if (threadFactoryC001802zj2 == null) {
                        String str2 = c0283039o.LIZIZ;
                        if (str2 == null) {
                            str2 = "tp-serial";
                        }
                        threadFactoryC001802zj2 = new ThreadFactoryC001802zj(str2, false, 0);
                    }
                    RejectedExecutionHandler abortPolicy = c0283039o.LJ;
                    if (abortPolicy == null) {
                        abortPolicy = new ThreadPoolExecutor.AbortPolicy();
                    }
                    threadPoolExecutorLIZ = new C001702zi(enumC001502zg3, 1, 1, j2, timeUnit2, linkedBlockingQueue2, threadFactoryC001802zj2, abortPolicy);
                    threadPoolExecutorLIZ.allowCoreThreadTimeOut(true);
                    break;
                case 6:
                    EnumC001502zg enumC001502zg4 = EnumC001502zg.FIXED;
                    int i5 = c0283039o.LIZJ;
                    long j3 = c0283039o.LJFF;
                    if (j3 < 0) {
                        j3 = 30;
                    }
                    TimeUnit timeUnit3 = TimeUnit.SECONDS;
                    BlockingQueue linkedBlockingQueue3 = c0283039o.LIZLLL;
                    if (linkedBlockingQueue3 == null) {
                        linkedBlockingQueue3 = new LinkedBlockingQueue();
                    }
                    ThreadFactory threadFactoryC001802zj3 = c0283039o.LJI;
                    if (threadFactoryC001802zj3 == null) {
                        String str3 = c0283039o.LIZIZ;
                        if (str3 == null) {
                            str3 = "tp-fixed";
                        }
                        threadFactoryC001802zj3 = new ThreadFactoryC001802zj(str3, false, 0);
                    }
                    RejectedExecutionHandler abortPolicy2 = c0283039o.LJ;
                    if (abortPolicy2 == null) {
                        abortPolicy2 = new ThreadPoolExecutor.AbortPolicy();
                    }
                    threadPoolExecutorLIZ = new C001702zi(enumC001502zg4, i5, i5, j3, timeUnit3, linkedBlockingQueue3, threadFactoryC001802zj3, abortPolicy2);
                    threadPoolExecutorLIZ.allowCoreThreadTimeOut(true);
                    break;
                default:
                    threadPoolExecutorLIZ = C001402zf.LIZ();
                    break;
            }
            if (02yS.LIZ.LIZ) {
                C001202zd c001202zd = this.LIZ;
                EnumC001502zg enumC001502zg5 = c0283039o.LIZ;
                if (!z) {
                    if (((HashMap) c001202zd.LIZIZ).get(enumC001502zg5) == null) {
                        ((HashMap) c001202zd.LIZIZ).put(enumC001502zg5, new AtomicInteger(0));
                    }
                    Map<String, WeakReference<ExecutorService>> map = c001202zd.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(enumC001502zg5.name());
                    sbLIZ.append("_");
                    sbLIZ.append(((AtomicInteger) ((HashMap) c001202zd.LIZIZ).get(enumC001502zg5)).incrementAndGet());
                    ((HashMap) map).put(02y4.LIZIZ(sbLIZ), new WeakReference(threadPoolExecutorLIZ));
                    return threadPoolExecutorLIZ;
                }
                ((HashMap) c001202zd.LIZ).put(enumC001502zg5.name(), new WeakReference(threadPoolExecutorLIZ));
            }
            return threadPoolExecutorLIZ;
        }
    };
}
