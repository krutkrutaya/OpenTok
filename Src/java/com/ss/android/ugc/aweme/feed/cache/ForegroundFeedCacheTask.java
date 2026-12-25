package com.ss.android.ugc.aweme.feed.cache;

import X.010K;
import X.010N;
import X.010Q;
import X.030A;
import X.03Be;
import X.03Kt;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.06lg;
import X.089F;
import X.0qzd;
import X.C015604Dh;
import X.C1TXR;
import X.C1UHI;
import X.C1UHX;
import android.content.Context;
import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.cache.ForegroundFeedCacheTask;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ForegroundFeedCacheTask implements 030A, 03Be {
    public final 03Xi LL;

    public ForegroundFeedCacheTask(03Xi r1) {
        this.LL = r1;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ForegroundFeedCacheTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) throws IOException {
        boolean zLJJIIJZLJL;
        if (C1TXR.LIZ()) {
            boolean z = C1UHI.LIZ;
            LruCache lruCache = 089F.LIZ;
            if (06lg.LIZ() == null) {
                return;
            } else {
                zLJJIIJZLJL = 06lg.LIZ().LJJIIJZLJL();
            }
        } else {
            LruCache lruCache2 = 089F.LIZ;
            if (06lg.LIZ() == null) {
                return;
            } else {
                zLJJIIJZLJL = 06lg.LIZ().LJJIIJZLJL();
            }
        }
        if (zLJJIIJZLJL) {
            03Xi r1 = this.LL;
            if (r1 == 03Xi.IDLE) {
                C015604Dh c015604Dh = C015604Dh.LIZ;
                C015604Dh.LJIJ(false, 0qzd.FOREGROUND);
            } else if (r1 == 03Xi.BOOT_FINISH) {
                if (03Kt.LJII() != -1) {
                    010Q.LJIIIIZZ(03Kt.LJII() * 1000).LJ(new 010N() { // from class: X.1UHT
                        public final Object then(010Q<Void> r5) throws IOException {
                            02xm.LIZ("ForegroundFeedCacheTask@2892.run$1");
                            if (!C1TXR.LIZ()) {
                                05se r0 = 06lg.LIZ();
                                if (r0 != null) {
                                    r0.LJJLIL();
                                }
                            } else if (C1UHI.LIZ) {
                                C1UHI.LIZ = false;
                                05se r12 = 06lg.LIZ();
                                if (r12 != null) {
                                    r12.LJJJJJ(C1UHI.LJ);
                                }
                            }
                            C015604Dh c015604Dh2 = C015604Dh.LIZ;
                            C015604Dh.LJIJ(false, 0qzd.FOREGROUND);
                            02xm.LIZIZ("ForegroundFeedCacheTask@2892.run$1");
                            return null;
                        }
                    }, 010Q.LJIIIIZZ, (010K) null);
                } else {
                    010Q.LJIIIIZZ(((Number) C1UHX.LIZ.getValue()).intValue() * 1000).LJ(new 010N() { // from class: X.1UHU
                        public final Object then(010Q<Void> r5) {
                            02xm.LIZ("ForegroundFeedCacheTask@2892.run$2");
                            if (!C1TXR.LIZ()) {
                                05se r0 = 06lg.LIZ();
                                if (r0 != null) {
                                    r0.LJJLIL();
                                }
                            } else if (C1UHI.LIZ) {
                                C1UHI.LIZ = false;
                                05se r12 = 06lg.LIZ();
                                if (r12 != null) {
                                    r12.LJJJJJ(C1UHI.LJ);
                                }
                            }
                            03Vl.LIZ.getClass();
                            C073704Zq c073704Zq = new C073704Zq();
                            c073704Zq.LIZ(new ForegroundFeedCacheTask(03Xi.IDLE));
                            c073704Zq.LIZIZ();
                            02xm.LIZIZ("ForegroundFeedCacheTask@2892.run$2");
                            return null;
                        }
                    }, 010Q.LJIIIIZZ, (010K) null);
                }
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return this.LL;
    }
}
