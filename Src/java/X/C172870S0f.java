package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0S0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172870S0f {
    public final String LIZ;
    public 03CW LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new C172880S0g());

    public C172870S0f(String str) {
        this.LIZ = str;
    }

    public final String LIZ() {
        return LiveInnerFlowHotRefreshSetting.getReqFrom(this.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r9 = this;
            java.lang.String r0 = r9.LIZ
            long r1 = com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting.getExpiredTimeMs(r0)
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto Ld
            return
        Ld:
            boolean r0 = r9.LIZJ
            if (r0 == 0) goto L12
            return
        L12:
            int r1 = com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting.getExpiredRetryMaxCount()
            if (r1 <= 0) goto L45
            int r0 = r9.LIZLLL
            if (r0 >= r1) goto L45
            int r1 = r0 + 1
            r9.LIZLLL = r1
            long r7 = com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting.getExpiredRetryBaseBackoffMs()
            long r5 = com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting.getExpiredRetryMaxBackoffMs()
            int r0 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r0 > 0) goto L46
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 >= 0) goto L62
        L30:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "retry_"
            r1.append(r0)
            int r0 = r9.LIZLLL
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r9.LIZLLL(r3, r0)
        L45:
            return
        L46:
            int r2 = r1 + (-1)
            r1 = 0
            r0 = 30
            int r0 = X.03K8.LJFF(r2, r1, r0)
            long r1 = r7 << r0
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 >= 0) goto L5a
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
        L5a:
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto L64
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L64
        L62:
            r3 = r5
            goto L30
        L64:
            r3 = r1
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172870S0f.LIZIZ():void");
    }

    public final void LIZJ() {
        this.LIZLLL = 0;
        LIZLLL(LiveInnerFlowHotRefreshSetting.getExpiredTimeMs(this.LIZ), "feed_arrived");
    }

    public final void LIZLLL(long j, final String str) {
        03CW r0 = this.LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        if (j <= 0) {
            return;
        }
        this.LIZIZ = 03D3.LJLLI(j, TimeUnit.MILLISECONDS).LJLI(new 03C7() { // from class: X.0S0h
            public final void accept(Object obj) {
                C751802xm.LIZ("FeedExpiredManager@9a0c.scheduleTimer$1");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("on feed expired: isPaused ");
                sbLIZ.append(this.LL.LIZJ);
                sbLIZ.append(" source ");
                sbLIZ.append(str);
                06Q7.LIZIZ("FeedExpiredManager", C753602y4.LIZIZ(sbLIZ));
                C172870S0f c172870S0f = this.LL;
                if (!c172870S0f.LIZJ) {
                    Iterator it = ((CopyOnWriteArrayList) c172870S0f.LJ.getValue()).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC172830S0b) it.next()).LIZ();
                    }
                }
                C751802xm.LIZIZ("FeedExpiredManager@9a0c.scheduleTimer$1");
            }
        }, new 03C7() { // from class: X.0S0j
            public final void accept(Object obj) {
                C751802xm.LIZ("FeedExpiredManager@9a0c.scheduleTimer$2");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("error when wait feed expired e = ");
                sbLIZ.append(obj);
                06Q7.LJ("FeedExpiredManager", C753602y4.LIZIZ(sbLIZ));
                C751802xm.LIZIZ("FeedExpiredManager@9a0c.scheduleTimer$2");
            }
        });
    }
}
