package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.text.c0;

/* renamed from: X.1AZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZZ {
    public static long LIZIZ;
    public static int LIZJ;
    public static boolean LIZLLL;
    public static ScheduledFuture<?> LJ;
    public static final Object LIZ = new Object();
    public static final PriorityQueue<C243591APh> LJFF = new PriorityQueue<>(16, 04q1.LIZ(new Function1[]{AFwS216S0000000_32_I1.get$arr$(7), AFwS216S0000000_32_I1.get$arr$(8)}));
    public static final 04PO<C243591APh> LJI = new 04PO<>();
    public static final HashSet<String> LJII = new HashSet<>();
    public static final HashMap<String, C246141AZc> LJIIIIZZ = new HashMap<>();

    public static ImageRequest LIZ(C243591APh c243591APh) {
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(c243591APh.LIZ));
        imageRequestBuilderLIZLLL.LJIIL = c243591APh.LIZIZ.getFresco();
        if (C19y7.LIZ().useCustomDiskCache) {
            imageRequestBuilderLIZLLL.LJI = 06Yq.CUSTOM;
            imageRequestBuilderLIZLLL.LJIJI = "search_cache";
        }
        String str = c243591APh.LIZ;
        if (!c0.LJJJJJ(str) && 10pl.LIZ()) {
            imageRequestBuilderLIZLLL.LJIIZILJ = new 10nI(str);
        }
        return imageRequestBuilderLIZLLL.LIZ();
    }

    public static void LIZIZ(String str) {
        synchronized (LIZ) {
            C246141AZc c246141AZcRemove = LJIIIIZZ.remove(str);
            if (c246141AZcRemove == null) {
                return;
            }
            try {
                c246141AZcRemove.LIZ.close();
            } catch (Throwable unused) {
            }
            LJII.remove(str);
            int i = LIZJ - 1;
            if (i < 0) {
                i = 0;
            }
            LIZJ = i;
            LIZJ();
        }
    }

    public static void LIZJ() {
        int i = C19y7.LIZ().maxConcurrentPrefetch;
        if (i < 1) {
            i = 1;
        }
        while (LIZJ < i) {
            final C243591APh c243591APhPoll = LJFF.poll();
            if (c243591APhPoll == null && ((C19y7.LIZ().enableFirstScreenGate && !LIZLLL) || (c243591APhPoll = (C243591APh) LJI.LJIIZILJ()) == null)) {
                return;
            }
            try {
                07Jq r3 = 063n.LIZ().LJIL(LIZ(c243591APhPoll), "tako_cover_prefetch_scheduler", c243591APhPoll.LIZIZ.getFresco());
                10pl.LIZIZ(c243591APhPoll.LIZ);
                LIZJ++;
                LJIIIIZZ.put(c243591APhPoll.LIZ, new C246141AZc(r3));
                try {
                    r3.LIZIZ(new 07nv<Void>() { // from class: X.1AZb
                        public final void LIZ(07Jq r2) {
                            10pl.LIZJ(c243591APhPoll.LIZ);
                            Object obj = C1AZZ.LIZ;
                            C1AZZ.LIZIZ(c243591APhPoll.LIZ);
                        }

                        public final void LJ(07Jq r2) {
                            10pl.LIZJ(c243591APhPoll.LIZ);
                            Object obj = C1AZZ.LIZ;
                            C1AZZ.LIZIZ(c243591APhPoll.LIZ);
                        }

                        public final void LJFF(07Jn<Void> r2) {
                            if (r2.LJFF()) {
                                10pl.LIZJ(c243591APhPoll.LIZ);
                                Object obj = C1AZZ.LIZ;
                                C1AZZ.LIZIZ(c243591APhPoll.LIZ);
                            }
                        }
                    }, 02yS.LIZLLL());
                } catch (Throwable unused) {
                    LIZIZ(c243591APhPoll.LIZ);
                }
            } catch (Throwable unused2) {
                if (0 == 0) {
                    LJII.remove(c243591APhPoll.LIZ);
                } else {
                    LIZIZ(c243591APhPoll.LIZ);
                }
            }
        }
    }

    public static void LIZLLL() {
        synchronized (LIZ) {
            LJFF.clear();
            LJI.clear();
            Iterator<C246141AZc> it = LJIIIIZZ.values().iterator();
            while (it.hasNext()) {
                try {
                    it.next().LIZ.close();
                } catch (Throwable unused) {
                }
            }
            LJIIIIZZ.clear();
            LJII.clear();
            LIZJ = 0;
            LIZLLL = false;
            ScheduledFuture<?> scheduledFuture = LJ;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            LJ = null;
        }
    }
}
