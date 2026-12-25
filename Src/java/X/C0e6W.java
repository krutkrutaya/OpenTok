package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$syncPoll$1", f = "GoldenHouse.kt", l = {1051, 1055, 1057}, m = "invokeSuspend")
/* renamed from: X.0e6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e6W extends 03z8 implements Function2<033M, 03z4<? super 0G6l>, Object> {
    public 06dj LL;
    public int LLJJIJI;
    public final /* synthetic */ 06dj LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e6W(06dj r2, 03z4<? super C0e6W> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0e6W(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "GoldenHouse@3441.syncPoll$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r3 = 3
            r7 = 1
            r6 = 2
            r1 = 0
            if (r0 == 0) goto L26
            if (r0 == r7) goto L51
            if (r0 == r6) goto L20
            if (r0 != r3) goto L18
            goto L82
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.06dj r5 = r9.LL
            X.042g.LIZIZ(r10)
            goto L72
        L26:
            X.042g.LIZIZ(r10)
            X.06dj r5 = r9.LLJJIJIIJIL
            X.06ge r2 = r5.LJIILJJIL()
            X.06ge r0 = X.06ge.DISABLED
            if (r2 == r0) goto L9b
            X.06ge r2 = r5.LJIILJJIL()
            X.06ge r0 = X.06ge.CACHE_AVAILABLE
            int r0 = r2.compareTo(r0)
            if (r0 >= 0) goto L56
            X.03Lc r0 = r5.LJIIJ
            if (r0 == 0) goto L56
            r9.LL = r5
            r9.LLJJIJI = r7
            java.lang.Object r0 = r0.LLILLL(r9)
            if (r0 != r4) goto L56
            X.02xm.LIZIZ(r8)
            return r4
        L51:
            X.06dj r5 = r9.LL
            X.042g.LIZIZ(r10)
        L56:
            X.06g7 r0 = r5.LIZJ
            java.util.List r0 = r0.LIZLLL
            int r0 = r0.size()
            if (r0 != 0) goto L72
            X.03Lc r0 = r5.LJIIIZ
            if (r0 == 0) goto L72
            r9.LL = r5
            r9.LLJJIJI = r6
            java.lang.Object r0 = r0.LLILLL(r9)
            if (r0 != r4) goto L72
            X.02xm.LIZIZ(r8)
            return r4
        L72:
            X.06g7 r0 = r5.LIZJ     // Catch: java.lang.Throwable -> L8b
            r9.LL = r1     // Catch: java.lang.Throwable -> L8b
            r9.LLJJIJI = r3     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r10 = r0.LJIIJJI(r9)     // Catch: java.lang.Throwable -> L8b
            if (r10 != r4) goto L85
            X.02xm.LIZIZ(r8)
            return r4
        L82:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L8b
        L85:
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r10 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r10     // Catch: java.lang.Throwable -> L8b
            X.030D.constructor-impl(r10)     // Catch: java.lang.Throwable -> L8b
            goto L94
        L8b:
            r0 = move-exception
            X.030F r10 = new X.030F
            r10.<init>(r0)
            X.030D.constructor-impl(r10)
        L94:
            boolean r0 = X.030D.isFailure-impl(r10)
            if (r0 != 0) goto L9b
            r1 = r10
        L9b:
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r1 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r1
            X.06dj r0 = r9.LLJJIJIIJIL
            X.06dj.LJIJ(r0, r1)
            if (r1 != 0) goto Lb4
            X.0G6l r0 = new X.0G6l
            r1 = 0
            r2 = 0
            java.lang.String r3 = "empty"
            r5 = 24
            r4 = r2
            r0.<init>(r1, r2, r3, r4, r5)
        Lb0:
            X.02xm.LIZIZ(r8)
            return r0
        Lb4:
            X.0G6l r0 = new X.0G6l
            r2 = 1
            X.0J3L r3 = X.0JBo.LIZ(r1)
            r4 = 0
            r6 = 28
            r1 = r0
            r5 = r4
            r1.<init>(r2, r3, r4, r5, r6)
            goto Lb0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0e6W.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
