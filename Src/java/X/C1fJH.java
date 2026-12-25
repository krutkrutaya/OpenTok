package X;

import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExploreCardInsertResultStruct;
import java.util.List;

/* renamed from: X.1FJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJH implements Runnable {
    public final /* synthetic */ 03KJ<ExploreAwemeList> LL;
    public final /* synthetic */ 03KJ<List<ExploreCardInsertResultStruct>> LLJJIJI;

    public C1FJH(03KJ<ExploreAwemeList> r1, 03KJ<List<ExploreCardInsertResultStruct>> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00a1 A[Catch: all -> 0x00c9, TryCatch #0 {all -> 0x00c9, blocks: (B:3:0x0006, B:5:0x001c, B:6:0x0024, B:8:0x006c, B:9:0x007b, B:11:0x0081, B:13:0x008b, B:14:0x008f, B:17:0x009b, B:20:0x00a3, B:22:0x00ba, B:23:0x00c2, B:19:0x00a1), top: B:27:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r7 = this;
            java.lang.String r4 = "key_cache_explore_cards"
            java.lang.String r5 = "key_cache_explore_timestamp"
            java.lang.String r2 = "key_cache_explore_list"
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = "start_save size "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc9
            X.03KJ<com.ss.android.ugc.aweme.explore.data.ExploreAwemeList> r0 = r7.LL     // Catch: java.lang.Throwable -> Lc9
            java.lang.Object r0 = r0.element     // Catch: java.lang.Throwable -> Lc9
            com.ss.android.ugc.aweme.explore.data.ExploreAwemeList r0 = (com.ss.android.ugc.aweme.explore.data.ExploreAwemeList) r0     // Catch: java.lang.Throwable -> Lc9
            java.util.List r0 = r0.getItems()     // Catch: java.lang.Throwable -> Lc9
            r3 = 0
            if (r0 == 0) goto L99
            int r0 = r0.size()     // Catch: java.lang.Throwable -> Lc9
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Lc9
        L24:
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc9
            X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc9
            X.0OGR r0 = X.0OGR.LL     // Catch: java.lang.Throwable -> Lc9
            r0.getClass()     // Catch: java.lang.Throwable -> Lc9
            X.01oq r6 = X.0OGR.LIZIZ()     // Catch: java.lang.Throwable -> Lc9
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lc9
            r6.LIZLLL(r5, r0)     // Catch: java.lang.Throwable -> Lc9
            X.01oq r6 = X.0OGR.LIZIZ()     // Catch: java.lang.Throwable -> Lc9
            com.google.gson.Gson r1 = X.083Z.LIZ()     // Catch: java.lang.Throwable -> Lc9
            X.03KJ<com.ss.android.ugc.aweme.explore.data.ExploreAwemeList> r0 = r7.LL     // Catch: java.lang.Throwable -> Lc9
            java.lang.Object r0 = r0.element     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = r1.LJIILL(r0)     // Catch: java.lang.Throwable -> Lc9
            r6.LIZ(r2, r0)     // Catch: java.lang.Throwable -> Lc9
            X.01oq r6 = X.0OGR.LIZIZ()     // Catch: java.lang.Throwable -> Lc9
            com.google.gson.Gson r1 = X.083Z.LIZ()     // Catch: java.lang.Throwable -> Lc9
            X.03KJ<java.util.List<com.ss.android.ugc.aweme.explore.data.ExploreCardInsertResultStruct>> r0 = r7.LLJJIJI     // Catch: java.lang.Throwable -> Lc9
            java.lang.Object r0 = r0.element     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = r1.LJIILL(r0)     // Catch: java.lang.Throwable -> Lc9
            r6.LIZ(r4, r0)     // Catch: java.lang.Throwable -> Lc9
            X.03KJ<com.ss.android.ugc.aweme.explore.data.ExploreAwemeList> r0 = r7.LL     // Catch: java.lang.Throwable -> Lc9
            java.lang.Object r0 = r0.element     // Catch: java.lang.Throwable -> Lc9
            com.ss.android.ugc.aweme.explore.data.ExploreAwemeList r0 = (com.ss.android.ugc.aweme.explore.data.ExploreAwemeList) r0     // Catch: java.lang.Throwable -> Lc9
            java.util.List r1 = r0.getItems()     // Catch: java.lang.Throwable -> Lc9
            if (r1 == 0) goto La1
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lc9
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Throwable -> Lc9
            r6.<init>(r0)     // Catch: java.lang.Throwable -> Lc9
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> Lc9
        L7b:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lc9
            if (r0 == 0) goto L9b
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lc9
            com.ss.android.ugc.aweme.explore.data.ExplorePostItem r0 = (com.ss.android.ugc.aweme.explore.data.ExplorePostItem) r0     // Catch: java.lang.Throwable -> Lc9
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.aweme     // Catch: java.lang.Throwable -> Lc9
            if (r0 == 0) goto L97
            java.lang.String r0 = r0.getAid()     // Catch: java.lang.Throwable -> Lc9
        L8f:
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> Lc9
            r6.add(r0)     // Catch: java.lang.Throwable -> Lc9
            goto L7b
        L97:
            r0 = r3
            goto L8f
        L99:
            r0 = r3
            goto L24
        L9b:
            java.util.List r0 = X.03SI.LLIIL(r6)     // Catch: java.lang.Throwable -> Lc9
            if (r0 != 0) goto La3
        La1:
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> Lc9
        La3:
            X.0OGR.LLJJJ = r0     // Catch: java.lang.Throwable -> Lc9
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = "finish_save size "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc9
            X.03KJ<com.ss.android.ugc.aweme.explore.data.ExploreAwemeList> r0 = r7.LL     // Catch: java.lang.Throwable -> Lc9
            java.lang.Object r0 = r0.element     // Catch: java.lang.Throwable -> Lc9
            com.ss.android.ugc.aweme.explore.data.ExploreAwemeList r0 = (com.ss.android.ugc.aweme.explore.data.ExploreAwemeList) r0     // Catch: java.lang.Throwable -> Lc9
            java.util.List r0 = r0.getItems()     // Catch: java.lang.Throwable -> Lc9
            if (r0 == 0) goto Lc2
            int r0 = r0.size()     // Catch: java.lang.Throwable -> Lc9
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Lc9
        Lc2:
            r1.append(r3)     // Catch: java.lang.Throwable -> Lc9
            X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc9
            return
        Lc9:
            X.0OGR r0 = X.0OGR.LL
            r0.getClass()
            X.01oq r0 = X.0OGR.LIZIZ()
            java.lang.String r3 = ""
            r0.LIZ(r2, r3)
            X.01oq r2 = X.0OGR.LIZIZ()
            r0 = 0
            r2.LIZLLL(r5, r0)
            X.01oq r0 = X.0OGR.LIZIZ()
            r0.LIZ(r4, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FJH.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ExploreUnconsumedDataCache@fc7.saveCache$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ExploreUnconsumedDataCache@fc7.saveCache$2");
        }
        C751802xm.LIZIZ("ExploreUnconsumedDataCache@fc7.saveCache$2");
    }
}
