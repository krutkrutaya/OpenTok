package X;

import android.util.LruCache;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.0mHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mHT extends 0APD<String, C0mHS> {
    public final int LIZIZ;
    public final long LIZJ;
    public final C02zH LIZLLL;

    public C0mHT() {
        this(IntCompanionObject.MAX_VALUE, -1L);
    }

    public C0mHT(int i, long j) {
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 967));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.Object r8) {
        /*
            r7 = this;
            X.02zH r0 = r7.LIZLLL
            java.lang.Object r0 = r0.getValue()
            android.util.LruCache r0 = (android.util.LruCache) r0
            java.lang.Object r6 = r0.get(r8)
            X.0AQZ r6 = (X.0AQZ) r6
            r5 = 0
            if (r6 == 0) goto L29
            long r1 = r7.LIZJ
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L2a
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = r6.LIZIZ
            long r3 = r3 - r0
            long r1 = r7.LIZJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L2a
            r7.remove(r8)
        L29:
            return r5
        L2a:
            java.lang.Object r0 = r6.LIZ
            X.0mHS r0 = (X.C0mHS) r0
            com.ss.android.ugc.aweme.topic.movie.detail.api.MovieDetailResp r1 = r0.LIZ
            if (r1 == 0) goto L29
            com.ss.android.ugc.aweme.topic.movie.model.MovieDetail r0 = r1.detail
            if (r0 == 0) goto L6b
            java.lang.String r4 = r0.id
        L38:
            boolean r0 = r1.isCollected
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L3e:
            if (r4 == 0) goto L29
            if (r1 == 0) goto L29
            r1.booleanValue()
            X.0mHS r3 = new X.0mHS
            java.lang.Object r0 = r6.LIZ
            X.0mHS r0 = (X.C0mHS) r0
            com.ss.android.ugc.aweme.topic.movie.detail.api.MovieDetailResp r2 = r0.LIZ
            if (r2 == 0) goto L62
            X.0mHa r0 = X.EnumC108550mHa.MOVIE
            java.lang.Boolean r0 = X.C108580mHd.LIZIZ(r0, r4)
            if (r0 == 0) goto L66
            boolean r1 = r0.booleanValue()
        L5b:
            com.ss.android.ugc.aweme.topic.movie.model.MovieDetail r0 = r2.detail
            com.ss.android.ugc.aweme.topic.movie.detail.api.MovieDetailResp r5 = new com.ss.android.ugc.aweme.topic.movie.detail.api.MovieDetailResp
            r5.<init>(r1, r0)
        L62:
            r3.<init>(r5)
            return r3
        L66:
            boolean r1 = r1.booleanValue()
            goto L5b
        L6b:
            r4 = r5
            if (r1 != 0) goto L38
            r1 = r5
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mHT.LIZLLL(java.lang.Object):java.lang.Object");
    }

    public final 0AQZ LJ(Object obj) {
        return (0AQZ) ((LruCache) this.LIZLLL.getValue()).remove(obj);
    }

    public final 0IV1 LJFF(Object obj, Object obj2) {
        String str = (String) obj;
        0IV1 r2 = new 0IV1(str, obj2, System.currentTimeMillis());
        ((LruCache) this.LIZLLL.getValue()).put(str, r2);
        return r2;
    }
}
