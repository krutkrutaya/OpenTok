package com.ss.android.ugc.tiktok.commercialize.dispatcher.impl;

import X.03SI;
import X.0F1v;
import X.0F2D;
import X.0F2i;
import X.0F38;
import X.0F3N;
import X.0H7M;
import X.0NeO;
import X.0NeP;
import X.0NeR;
import X.1Qu7;
import X.C94960CNw;
import X.C94990CNz;
import X.InterfaceC90290C5x;
import android.os.Handler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.api.ICommerceTaskSchedulerService;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.settings.CommonDispatchConfigModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.PriorityQueue;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommerceTaskScheduler implements ICommerceTaskSchedulerService, InterfaceC90290C5x {
    public final C94960CNw LIZ = new C94960CNw();
    public final C94990CNz LIZIZ = new C94990CNz(this);
    public long LIZJ;

    @Override // com.ss.android.ugc.tiktok.commercialize.dispatcher.api.ICommerceTaskSchedulerService
    public final void LIZ() {
        0F2i r1;
        for (0F2i r12 : (List) this.LIZIZ.LJI.getValue()) {
            if ((r12 instanceof 0F2i) && (r1 = r12) != null) {
                r1.LIZ();
            }
        }
    }

    @Override // X.InterfaceC90290C5x
    public final void LIZIZ(int i) {
        Object next;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        Long l = ((CommonDispatchConfigModel) 0F38.LIZIZ.getValue()).taskDispatchInterval;
        if (jCurrentTimeMillis >= (l != null ? l.longValue() : 3000L)) {
            C94960CNw c94960CNw = this.LIZ;
            c94960CNw.LIZJ.lock();
            try {
                if (c94960CNw.LIZ() != 0) {
                    Iterator<String> it = c94960CNw.LIZ.iterator();
                    while (it.hasNext()) {
                        PriorityQueue priorityQueue = (PriorityQueue) ((LinkedHashMap) c94960CNw.LIZIZ).get(it.next());
                        if (priorityQueue != null) {
                            Iterator it2 = priorityQueue.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                0F1v r0 = (0F1v) next;
                                if ((r0.LJJI() & i) == r0.LJJI()) {
                                    break;
                                }
                            }
                            0F1v r5 = (0F1v) next;
                            if (r5 != null) {
                                priorityQueue.remove(r5);
                                c94960CNw.LIZJ.unlock();
                                r5.run();
                                r5.LLJILJIL(System.currentTimeMillis());
                                new 0F3N(new Object[]{r5}).logAd(0NeP.LIZ, r5.getRawAd(), new 0NeR(r5, 0NeO.NORMAL_DISPATCH));
                                this.LIZJ = System.currentTimeMillis();
                                break;
                            }
                        }
                    }
                }
            } finally {
                c94960CNw.LIZJ.unlock();
            }
        }
        LJFF();
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d6, code lost:
    
        if (r1.contains(java.lang.String.valueOf(r4)) == false) goto L20;
     */
    @Override // com.ss.android.ugc.tiktok.commercialize.dispatcher.api.ICommerceTaskSchedulerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0F1v r13) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.CommerceTaskScheduler.LIZJ(X.0F1v):void");
    }

    @Override // com.ss.android.ugc.tiktok.commercialize.dispatcher.api.ICommerceTaskSchedulerService
    public final void LIZLLL(String str, List<? extends Aweme> list) {
        AwemeRawAd awemeRawAd;
        Long creativeId;
        if (list != null) {
            Iterator<? extends Aweme> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.LJI(it.next().getAid(), str)) {
                    break;
                } else {
                    i++;
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf == null || numValueOf.intValue() < 2 || (awemeRawAd = ((Aweme) ListProtector.get(list, numValueOf.intValue() - 2)).getAwemeRawAd()) == null || (creativeId = awemeRawAd.getCreativeId()) == null) {
                return;
            }
            long jLongValue = creativeId.longValue();
            C94960CNw c94960CNw = this.LIZ;
            String strValueOf = String.valueOf(jLongValue);
            c94960CNw.getClass();
            if (strValueOf.length() != 0) {
                c94960CNw.LIZJ.lock();
                try {
                    c94960CNw.LIZ.remove(strValueOf);
                    PriorityQueue<0F1v> priorityQueueRemove = c94960CNw.LIZIZ.remove(strValueOf);
                    listLLIIL = priorityQueueRemove != null ? 03SI.LLIIL(priorityQueueRemove) : null;
                } finally {
                    c94960CNw.LIZJ.unlock();
                }
            }
            LJFF();
            if (listLLIIL == null || listLLIIL.isEmpty()) {
                return;
            }
            for (0F1v r5 : listLLIIL) {
                new 0F3N(new Object[]{r5}).logAd(0NeP.LIZ, r5.getRawAd(), new 0NeR(r5, 0NeO.CANCELED));
            }
        }
    }

    @Override // com.ss.android.ugc.tiktok.commercialize.dispatcher.api.ICommerceTaskSchedulerService
    public final boolean LJ(String str) {
        Object next;
        C94960CNw c94960CNw = this.LIZ;
        c94960CNw.LIZJ.lock();
        try {
            PriorityQueue priorityQueue = (PriorityQueue) ((LinkedHashMap) c94960CNw.LIZIZ).get(str);
            if (priorityQueue != null) {
                Iterator it = priorityQueue.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((0F1v) next).LLILLIZIL(), "loading_format")) {
                        break;
                    }
                }
                0F1v r1 = (0F1v) next;
                if (r1 != null) {
                    priorityQueue.remove(r1);
                    c94960CNw.LIZJ.unlock();
                    LIZJ(new 1Qu7(r1));
                    return true;
                }
            }
            c94960CNw.LIZJ.unlock();
            return false;
        } catch (Throwable th) {
            c94960CNw.LIZJ.unlock();
            throw th;
        }
    }

    public final void LJFF() {
        if (this.LIZ.LIZ() <= 0) {
            C94990CNz c94990CNz = this.LIZIZ;
            if (c94990CNz.LJII.get()) {
                return;
            }
            Runnable runnable = c94990CNz.LJFF;
            if (runnable != null) {
                ((Handler) c94990CNz.LJ.getValue()).removeCallbacks(runnable);
                c94990CNz.LJFF = null;
            }
            c94990CNz.LJII.set(true);
            return;
        }
        C94990CNz c94990CNz2 = this.LIZIZ;
        if (!c94990CNz2.LJII.get() || c94990CNz2.LIZIZ == 0F2D.BUSY.ordinal()) {
            return;
        }
        Runnable runnable2 = c94990CNz2.LJFF;
        if (runnable2 != null) {
            ((Handler) c94990CNz2.LJ.getValue()).removeCallbacks(runnable2);
            c94990CNz2.LJFF = null;
        }
        c94990CNz2.LJFF = new 0H7M(c94990CNz2);
        c94990CNz2.LIZIZ();
        c94990CNz2.LJII.set(false);
    }
}
