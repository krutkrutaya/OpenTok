package X;

import Y.ARunnableS8S1300000_28_I1;
import android.os.SystemClock;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS75S0100100_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12IV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12IV {
    public static final ConcurrentHashMap<String, C1471912Ib> LJI = new ConcurrentHashMap<>();
    public final PageFinder LIZ;
    public Aweme LIZIZ;
    public int LIZJ;
    public C1471912Ib LIZLLL;
    public long LJ;
    public long LJFF = -1;

    public C12IV(PageFinder pageFinder) {
        this.LIZ = pageFinder;
    }

    public final void LIZ(boolean z) {
        C1471912Ib c1471912Ib;
        Aweme aweme = this.LIZIZ;
        if (aweme == null || (c1471912Ib = this.LIZLLL) == null || c1471912Ib.LIZJ) {
            return;
        }
        c1471912Ib.LIZJ = true;
        LJ(c1471912Ib.LIZ, aweme, "video_play_finish", new AwS518S0100000_28_I1(aweme, 1657), z);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r9, com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            r8 = this;
            r3 = 0
            if (r10 == 0) goto L5e
            java.lang.String r4 = r10.getAid()
            com.ss.android.ugc.aweme.feed.model.NearbyInfo r0 = r10.getNearbyInfo()     // Catch: org.json.JSONException -> L2b
            if (r0 == 0) goto L3b
            java.lang.String r0 = r0.nearbyDoubleColumnEventTrack     // Catch: org.json.JSONException -> L2b
            if (r0 == 0) goto L3b
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L2b
            r1.<init>(r0)     // Catch: org.json.JSONException -> L2b
            java.lang.String r0 = "nearby_video_play_id"
            long r0 = r1.optLong(r0)     // Catch: org.json.JSONException -> L2b
            java.lang.Long r7 = java.lang.Long.valueOf(r0)     // Catch: org.json.JSONException -> L2b
            long r5 = r7.longValue()     // Catch: org.json.JSONException -> L2b
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L3b
            goto L3c
        L2b:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "read inner play ID error: "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
        L3b:
            r7 = r3
        L3c:
            if (r4 == 0) goto L5e
            if (r7 == 0) goto L5e
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.12Ib> r3 = X.C12IV.LJI
            java.lang.Object r0 = r3.get(r4)
            X.12Ib r0 = (X.C1471912Ib) r0
            if (r0 == 0) goto L52
            long r0 = r0.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 != 0) goto L5e
        L52:
            X.12Ib r2 = new X.12Ib
            long r0 = r7.longValue()
            r2.<init>(r0)
            r3.put(r4, r2)
        L5e:
            r8.LIZLLL(r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12IV.LIZIZ(int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void LIZJ(boolean z) {
        C1471912Ib c1471912Ib;
        Aweme aweme = this.LIZIZ;
        if (aweme == null || (c1471912Ib = this.LIZLLL) == null) {
            return;
        }
        if (this.LJFF <= 0) {
            this.LJFF = SystemClock.elapsedRealtime();
        }
        if (c1471912Ib.LIZIZ) {
            return;
        }
        c1471912Ib.LIZIZ = true;
        LJ(c1471912Ib.LIZ, aweme, "video_play", new AwS518S0100000_28_I1(aweme, 1658), z);
    }

    public final void LIZLLL(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        Aweme aweme2 = this.LIZIZ;
        if (aweme2 != null && aweme2.getAid() != null) {
            Aweme aweme3 = this.LIZIZ;
            if (!Intrinsics.LJI(aweme3 != null ? aweme3.getAid() : null, aid)) {
                LJFF(C1470912Hr.LIZ);
            }
        }
        this.LIZIZ = aweme;
        this.LIZJ = i;
        ConcurrentHashMap<String, C1471912Ib> concurrentHashMap = LJI;
        C1471912Ib c1471912Ib = concurrentHashMap.get(aid);
        if (c1471912Ib != null) {
            this.LIZLLL = c1471912Ib;
            return;
        }
        C1471912Ib c1471912Ib2 = new C1471912Ib(System.currentTimeMillis());
        if (aid.length() > 0) {
            concurrentHashMap.put(aid, c1471912Ib2);
        }
        this.LIZLLL = c1471912Ib2;
        this.LJ = 0L;
        this.LJFF = -1L;
    }

    public final void LJ(long j, Aweme aweme, String str, Function0 function0, boolean z) {
        try {
            PageFinder pageFinder = this.LIZ;
            HashMap map = new HashMap();
            0Itz.LIZ(aweme, map, "homepage_nearby", str);
            0AqX r1 = 0AqX.LIZIZ;
            if (r1.LJIILIIL()) {
                r1.LJIIJ(pageFinder, str, (Map) null, map);
            }
            map.put("is_auto_play", "1");
            map.put("is_inner", "0");
            map.put("sound", z ? "1" : "0");
            map.put("nearby_video_play_id", String.valueOf(j));
            map.put("nearby_rank", String.valueOf(this.LIZJ));
            map.remove("rank_inner");
            02yS.LIZLLL().execute(new ARunnableS8S1300000_28_I1(function0, this.LIZ, map, str, 6));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepare ");
            sbLIZ.append(str);
            sbLIZ.append(" error: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LJFF(boolean z) {
        C1471912Ib c1471912Ib;
        Aweme aweme = this.LIZIZ;
        if (aweme == null || (c1471912Ib = this.LIZLLL) == null) {
            return;
        }
        if (this.LJFF > 0) {
            long j = this.LJ;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJFF;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            this.LJ = j + jElapsedRealtime;
            this.LJFF = -1L;
        }
        long j2 = this.LJ;
        this.LJ = 0L;
        if (j2 <= 0) {
            return;
        }
        LJ(c1471912Ib.LIZ, aweme, "play_time", new AwS75S0100100_28_I1(aweme, j2, 4), z);
    }
}
