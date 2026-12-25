package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0Yiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75000Yiy<V> implements Callable {
    public final /* synthetic */ List<SearchMixFeed> LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public CallableC75000Yiy(List<? extends SearchMixFeed> list, Integer num, String str) {
        this.LL = list;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object call() {
        /*
            r11 = this;
            java.lang.String r10 = "SearchDualStreamMobHelper@b2f5.appendDualStreamMobToAllAwemes$1"
            X.02xm.LIZ(r10)
            java.util.List<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed> r0 = r11.LL
            java.util.List r5 = X.0Gb9.LJJI(r0)
            java.lang.String r6 = r11.LLJJIJIIJIL
            java.util.ArrayList r5 = (java.util.ArrayList) r5
            java.util.Iterator r4 = r5.iterator()
            r3 = 0
            r9 = 0
        L15:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r2 = r4.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = (com.ss.android.ugc.aweme.feed.model.Aweme) r2
            java.lang.String r0 = r2.getAid()
            boolean r1 = X.03Tx.LIZ(r0)
            java.lang.String r0 = r2.getAid()
            boolean r0 = kotlin.text.w.LJIJJ(r0, r6, r3)
            r0 = r0 & r1
            if (r0 == 0) goto L7e
            if (r9 < 0) goto L85
            java.lang.Integer r1 = r11.LLJJIJI
            r8 = 0
            if (r1 == 0) goto L7c
            r1.intValue()
            java.util.Map r0 = X.0GgW.LIZIZ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L7c
            java.lang.String r7 = r0.toString()
        L4e:
            java.util.Iterator r6 = r5.iterator()
            r5 = 0
        L53:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r4 = r6.next()
            int r3 = r5 + 1
            if (r5 < 0) goto L81
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = (com.ss.android.ugc.aweme.feed.model.Aweme) r4
            if (r7 != 0) goto L7a
            java.lang.String r2 = ""
        L67:
            if (r5 != r9) goto L74
            r1 = 0
        L6a:
            int r5 = r5 - r9
            int r0 = java.lang.Math.abs(r5)
            X.0GgW.LJFF(r1, r0, r4, r2)
            r5 = r3
            goto L53
        L74:
            if (r5 >= r9) goto L78
            r1 = 2
            goto L6a
        L78:
            r1 = 1
            goto L6a
        L7a:
            r2 = r7
            goto L67
        L7c:
            r7 = r8
            goto L4e
        L7e:
            int r9 = r9 + 1
            goto L15
        L81:
            X.0304.LJIJI()
            throw r8
        L85:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.CallableC75000Yiy.call():java.lang.Object");
    }
}
