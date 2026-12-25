package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowBottomHotRaceSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.ServerDeletedLiveInfo;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.07em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C327007em {
    public static final C02zH LIZ = C02zF.LIZJ(new C327407eq());
    public static final C02zH LIZIZ = C02zF.LIZJ(new 06dS());
    public static final C02zH LIZJ = C02zF.LIZJ(new C07f0());
    public static ServerDeletedLiveInfo LIZLLL;

    public static final void LIZ(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        Iterator it = LIZLLL().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((0HFy) next).LIZ == aweme) {
                if (next != null) {
                    LIZLLL().remove(next);
                }
            }
        }
        if (LiveInnerFlowBottomHotRaceSetting.isUnreadCardPatrolCacheEnable()) {
            LJIIIIZZ(aweme, LIZJ(aweme));
        }
    }

    public static int LIZIZ(List list) {
        Iterator it = list.iterator();
        int i = -1;
        while (it.hasNext()) {
            int i2 = ((0HFy) it.next()).LIZIZ;
            if (i < 0 || i > i2) {
                i = i2;
            }
        }
        return i;
    }

    public static long LIZJ(Aweme aweme) {
        Long lLJIILIIL;
        if (aweme == null) {
            return 0L;
        }
        LiveRoomStruct liveRoomStructLJI = C08C7.LJI(aweme);
        if (liveRoomStructLJI != null) {
            Long lValueOf = Long.valueOf(liveRoomStructLJI.id);
            if (lValueOf.longValue() > 0) {
                return lValueOf.longValue();
            }
        }
        String aid = aweme.getAid();
        if (aid == null || (lLJIILIIL = 02xx.LJIILIIL(aid)) == null) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }

    public static CopyOnWriteArrayList LIZLLL() {
        return (CopyOnWriteArrayList) LIZ.getValue();
    }

    public static Aweme LJ(long j) {
        String aid;
        Long lLJIILIIL;
        Iterator it = LIZLLL().iterator();
        while (it.hasNext()) {
            0HFy r3 = (0HFy) it.next();
            Aweme aweme = r3.LIZ;
            if (aweme != null && (aid = aweme.getAid()) != null && (lLJIILIIL = 02xx.LJIILIIL(aid)) != null && lLJIILIIL.longValue() == j) {
                return r3.LIZ;
            }
        }
        return null;
    }

    public static final void LJFF(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        LIZ(aweme);
        if (i >= 0) {
            ((CopyOnWriteArrayList) LIZJ.getValue()).add(new 0HFy(i, SystemClock.uptimeMillis(), aweme));
        }
    }

    public static final void LJI(int i, Aweme aweme) {
        if (i < 0) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        LIZLLL().add(new 0HFy(i, jUptimeMillis, aweme));
        if (LiveInnerFlowBottomHotRaceSetting.isUnreadCardPatrolCacheEnable()) {
            long jLIZJ = LIZJ(aweme);
            if (jLIZJ > 0) {
                LJIIIIZZ(aweme, jLIZJ);
                ((CopyOnWriteArrayList) LIZIZ.getValue()).add(new 0HFy(i, jUptimeMillis, aweme));
            }
        }
    }

    public static final void LJII(long j) {
        if (j <= 0 || !LiveInnerFlowBottomHotRaceSetting.isUnreadCardPatrolCacheEnable()) {
            return;
        }
        LJIIIIZZ(null, j);
    }

    public static void LJIIIIZZ(Aweme aweme, long j) {
        Iterator it = ((CopyOnWriteArrayList) LIZIZ.getValue()).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            0HFy r3 = (0HFy) next;
            if ((aweme != null && r3.LIZ == aweme) || (j > 0 && LIZJ(r3.LIZ) == j)) {
                if (next != null) {
                    ((CopyOnWriteArrayList) LIZIZ.getValue()).remove(next);
                    return;
                }
                return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
    
        if (r13.contains(java.lang.Long.valueOf(r7)) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        return new X.0SAo(0, r5.LIZ);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0SAo LJIIIZ(java.util.Set r13, int r14, boolean r15) {
        /*
            long r11 = android.os.SystemClock.uptimeMillis()
            if (r15 == 0) goto L4d
            X.02zH r0 = X.C327007em.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
        Le:
            java.util.Iterator r10 = r0.iterator()
            r6 = 0
            r9 = 0
        L14:
            r3 = r9
        L15:
            boolean r0 = r10.hasNext()
            r2 = 1
            if (r0 == 0) goto L52
            java.lang.Object r5 = r10.next()
            X.0HFy r5 = (X.0HFy) r5
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZ
            long r7 = LIZJ(r0)
            r1 = 0
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 <= 0) goto L15
            long r0 = r5.LIZJ
            long r3 = r11 - r0
            long r1 = (long) r14
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L39
            r3 = 1
            goto L15
        L39:
            java.lang.Long r0 = java.lang.Long.valueOf(r7)
            boolean r0 = r13.contains(r0)
            if (r0 != 0) goto L4b
            X.0SAo r1 = new X.0SAo
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZ
            r1.<init>(r6, r0)
            return r1
        L4b:
            r9 = 1
            goto L14
        L4d:
            java.util.concurrent.CopyOnWriteArrayList r0 = LIZLLL()
            goto Le
        L52:
            if (r3 == 0) goto L57
            if (r9 != 0) goto L5e
            r2 = 2
        L57:
            X.0SAo r1 = new X.0SAo
            r0 = 0
            r1.<init>(r2, r0)
            return r1
        L5e:
            r2 = 3
            goto L57
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C327007em.LJIIIZ(java.util.Set, int, boolean):X.0SAo");
    }
}
