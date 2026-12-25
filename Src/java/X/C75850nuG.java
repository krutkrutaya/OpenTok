package X;

import com.ss.android.ugc.aweme.search.performance.preload.core.config.SearchResultGeckoPrefetchConfig;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0nuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75850nuG {
    public static final long LIZ = TimeUnit.DAYS.toMillis(1);
    public static final SearchResultGeckoPrefetchConfig LIZIZ = new SearchResultGeckoPrefetchConfig();

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e A[Catch: all -> 0x0076, TryCatch #0 {all -> 0x0076, blocks: (B:2:0x0000, B:4:0x0013, B:8:0x0021, B:10:0x0025, B:11:0x002e, B:13:0x0034, B:15:0x003c, B:17:0x0044, B:18:0x0048, B:23:0x0055, B:25:0x0059, B:27:0x0063, B:29:0x0070, B:28:0x006e, B:20:0x004e, B:21:0x0051), top: B:33:0x0000 }] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0nuH] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0nuH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C75860nuH LIZ() {
        /*
            zu4.m r4 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L76
            java.lang.String r3 = "search_result_gecko_prefetch_config"
            java.lang.Class<com.ss.android.ugc.aweme.search.performance.preload.core.config.SearchResultGeckoPrefetchConfig> r2 = com.ss.android.ugc.aweme.search.performance.preload.core.config.SearchResultGeckoPrefetchConfig.class
            com.ss.android.ugc.aweme.search.performance.preload.core.config.SearchResultGeckoPrefetchConfig r1 = X.C75850nuG.LIZIZ     // Catch: java.lang.Throwable -> L76
            r0 = 1
            java.lang.Object r4 = r4.LJIJI(r2, r1, r3, r0)     // Catch: java.lang.Throwable -> L76
            com.ss.android.ugc.aweme.search.performance.preload.core.config.SearchResultGeckoPrefetchConfig r4 = (com.ss.android.ugc.aweme.search.performance.preload.core.config.SearchResultGeckoPrefetchConfig) r4     // Catch: java.lang.Throwable -> L76
            if (r4 == 0) goto L1c
            java.lang.Boolean r1 = r4.enabled     // Catch: java.lang.Throwable -> L76
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L76
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L76
            goto L1d
        L1c:
            r0 = 0
        L1d:
            if (r0 == 0) goto L51
            if (r4 == 0) goto L4e
            java.util.List<java.lang.String> r0 = r4.channels     // Catch: java.lang.Throwable -> L76
            if (r0 == 0) goto L4e
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L76
            r3.<init>()     // Catch: java.lang.Throwable -> L76
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L76
        L2e:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L76
            if (r0 == 0) goto L48
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L76
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L76
            if (r1 == 0) goto L2e
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> L76
            r0 = r0 ^ 1
            if (r0 == 0) goto L2e
            r3.add(r1)     // Catch: java.lang.Throwable -> L76
            goto L2e
        L48:
            java.util.List r6 = X.03SI.LJJJJLI(r3)     // Catch: java.lang.Throwable -> L76
            if (r6 != 0) goto L53
        L4e:
            X.03FD r6 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L76
            goto L53
        L51:
            X.03FD r6 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L76
        L53:
            if (r4 == 0) goto L6e
            java.lang.Long r5 = r4.intervalSeconds     // Catch: java.lang.Throwable -> L76
            if (r5 == 0) goto L6e
            long r3 = r5.longValue()     // Catch: java.lang.Throwable -> L76
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L6e
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.SECONDS     // Catch: java.lang.Throwable -> L76
            long r0 = r5.longValue()     // Catch: java.lang.Throwable -> L76
            long r0 = r2.toMillis(r0)     // Catch: java.lang.Throwable -> L76
            goto L70
        L6e:
            long r0 = X.C75850nuG.LIZ     // Catch: java.lang.Throwable -> L76
        L70:
            X.0nuH r3 = new X.0nuH     // Catch: java.lang.Throwable -> L76
            r3.<init>(r6, r0)     // Catch: java.lang.Throwable -> L76
            return r3
        L76:
            X.0nuH r3 = new X.0nuH
            X.03FD r2 = X.03FD.INSTANCE
            long r0 = X.C75850nuG.LIZ
            r3.<init>(r2, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75850nuG.LIZ():X.0nuH");
    }
}
