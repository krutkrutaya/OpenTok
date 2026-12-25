package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS610S0100000_28_I1;

/* renamed from: X.0PPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PPB implements C0PPA {
    public final String LIZ = "homepage_nearby";
    public final WeakReference<Context> LIZIZ;
    public final 038Y<String, 08xz, Boolean, Unit> LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public volatile boolean LJFF;
    public long LJI;
    public int LJII;
    public Aweme LJIIIIZZ;
    public int LJIIIZ;
    public final 08v6 LJIIJ;

    public C0PPB(WeakReference weakReference, AwS610S0100000_28_I1 awS610S0100000_28_I1) {
        this.LIZIZ = weakReference;
        this.LIZJ = awS610S0100000_28_I1;
        08v6 r1 = new 08v6();
        this.LJIIJ = r1;
        r1.LJIIJ(new 08vQ());
        ((07W2) r1).LLJJIJI = new 12JR(this);
    }

    public static final 08xz LJ(long j, Aweme aweme, boolean z) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (j < 0) {
            j = 0;
        }
        return new 08xz(08y3.LIZ(j), z, aweme != null && ((commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || commerceVideoAuthInfo.getDiggShowScene() != 1), false, 24);
    }

    @Override // X.C0PPA
    public final void LIZ(int i, Aweme aweme) {
        AwemeStatistics statistics;
        this.LJIIIIZZ = aweme;
        this.LJIIIZ = i;
        this.LJ = aweme != null ? aweme.isLike() : false;
        this.LJFF = false;
        this.LIZLLL = (aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getDiggCount();
        this.LJII = aweme != null ? aweme.getUserDigg() : 0;
        this.LJI = this.LIZLLL;
    }

    @Override // X.C0PPA
    public final void LIZIZ(Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDiggClick aweme=");
        sbLIZ.append(aweme);
        02y4.LIZIZ(sbLIZ);
        if (this.LJFF) {
            return;
        }
        LIZLLL(aweme);
    }

    public final void LIZJ(Aweme aweme, boolean z) {
        Activity activityLIZ;
        boolean zLIZIZ;
        long jLJI;
        Activity activityLIZ2;
        Context context = this.LIZIZ.get();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        if (!z) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131865122);
            r1.LJIILIIL();
            return;
        }
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            05XK r0 = new 05XK(activityLIZ);
            r0.LJIIJJI(2131840654);
            r0.LJIILIIL();
            return;
        }
        if (aweme == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fake handleDiggClick: isDigging = ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isDigged = ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", userDigg = ");
        sbLIZ.append(aweme.getUserDigg());
        02y4.LIZIZ(sbLIZ);
        if (!this.LJ && aweme.getUserDigg() == 0) {
            this.LIZLLL++;
            jLJI = LJI(aweme, true);
            LJFF(1, aweme);
            0BVE r02 = 0BVE.LIZ;
            0BVE.LJIIIZ(aweme, String.valueOf(this.LJIIIZ));
            z = true;
        } else if (!this.LJ || aweme.getUserDigg() == 0) {
            z = aweme.getUserDigg() == 1;
            this.LJ = z;
            jLJI = LJI(aweme, z);
            z = this.LJ;
            if (z) {
                this.LIZLLL++;
            } else {
                this.LIZLLL--;
            }
        } else {
            this.LIZLLL--;
            jLJI = LJI(aweme, false);
            Context context2 = this.LIZIZ.get();
            if (context2 != null && (activityLIZ2 = 04Ae.LIZ(context2)) != null) {
                if (C065T.LIZ.LIZIZ()) {
                    LJFF(0, aweme);
                    0BVE r03 = 0BVE.LIZ;
                    0BVE.LJIIJ(aweme, String.valueOf(this.LJIIIZ));
                } else {
                    05XK r04 = new 05XK(activityLIZ2);
                    r04.LJIIJJI(2131840654);
                    r04.LJIILIIL();
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fake handleDiggClick: aid = ");
        sbLIZ2.append(aweme.getAid());
        sbLIZ2.append(", selected = ");
        sbLIZ2.append(z);
        sbLIZ2.append(", diggCount = ");
        sbLIZ2.append(jLJI);
        02y4.LIZIZ(sbLIZ2);
        08xz r3 = LJ(jLJI, aweme, z);
        038Y<String, 08xz, Boolean, Unit> r2 = this.LIZJ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r2.invoke(aid, r3, Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            Method dump skipped, instructions count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PPB.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void LJFF(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (!(!03j7.LJFF().isLogin())) {
            HashMap map = new HashMap();
            map.put("aweme_id", aid);
            map.put(NotificationBroadcastReceiver.TYPE, String.valueOf(i));
            map.put("channel_id", String.valueOf(0JgE.LIZ("eventType")));
            0MlD.LIZJ("eventType", (String) null, map);
            this.LJFF = true;
            this.LJIIJ.LIZJ(new Object[]{map});
            return;
        }
        if (i != 0) {
            if (i == 1) {
                0Mjt.LJ(0Mjt.LIZ() + 1);
                aweme.setUserDigg(1);
                AwemeStatistics statistics = aweme.getStatistics();
                if (statistics != null) {
                    statistics.setDiggCount(this.LIZLLL);
                }
                C345907Az.LIZ(new C195606gM(13, aid));
                return;
            }
            return;
        }
        int iLIZ = 0Mjt.LIZ() - 1;
        if (iLIZ < 0) {
            iLIZ = 0;
        }
        0Mjt.LJ(iLIZ);
        aweme.setUserDigg(0);
        AwemeStatistics statistics2 = aweme.getStatistics();
        if (statistics2 != null) {
            statistics2.setDiggCount(this.LIZLLL);
        }
        C345907Az.LIZ(new C195606gM(13, aid));
    }

    public final long LJI(Aweme aweme, boolean z) {
        if (aweme == null) {
            return 0L;
        }
        this.LJ = z;
        if (!z) {
            return (this.LJII != 1 || AwemeExtKt.isDelete(aweme)) ? this.LJI : this.LJI - 1;
        }
        if (this.LJII != 1) {
            return this.LJI + 1;
        }
        if (this.LJI < 1 && !AwemeExtKt.isDelete(aweme)) {
            this.LJI = 1L;
        }
        return this.LJI;
    }
}
