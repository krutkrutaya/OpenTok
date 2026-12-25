package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$asyncPoll$1", f = "GoldenHouse.kt", l = {1051, 1055, 1057, 548}, m = "invokeSuspend")
/* renamed from: X.0JGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107990JGb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 06dj LL;
    public int LLJJIJI;
    public final /* synthetic */ 06dj LLJJIJIIJIL;
    public final /* synthetic */ 0Fuu LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107990JGb(06dj r2, 0Fuu r3, 03z4<? super C107990JGb> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107990JGb(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "GoldenHouse@3441.asyncPoll$1"
            X.02xm.LIZ(r9)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r2 = 4
            r4 = 3
            r6 = 2
            r8 = 1
            r1 = 0
            if (r0 == 0) goto L29
            if (r0 == r8) goto L54
            if (r0 == r6) goto L23
            if (r0 == r4) goto L82
            if (r0 != r2) goto Lb8
            X.042g.LIZIZ(r11)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L23:
            X.06dj r5 = r10.LL
            X.042g.LIZIZ(r11)
            goto L75
        L29:
            X.042g.LIZIZ(r11)
            X.06dj r5 = r10.LLJJIJIIJIL
            X.06ge r7 = r5.LJIILJJIL()
            X.06ge r0 = X.06ge.DISABLED
            if (r7 == r0) goto L9a
            X.06ge r7 = r5.LJIILJJIL()
            X.06ge r0 = X.06ge.CACHE_AVAILABLE
            int r0 = r7.compareTo(r0)
            if (r0 >= 0) goto L59
            X.03Lc r0 = r5.LJIIJ
            if (r0 == 0) goto L59
            r10.LL = r5
            r10.LLJJIJI = r8
            java.lang.Object r0 = r0.LLILLL(r10)
            if (r0 != r3) goto L59
            X.02xm.LIZIZ(r9)
            return r3
        L54:
            X.06dj r5 = r10.LL
            X.042g.LIZIZ(r11)
        L59:
            X.06g7 r0 = r5.LIZJ
            java.util.List r0 = r0.LIZLLL
            int r0 = r0.size()
            if (r0 != 0) goto L75
            X.03Lc r0 = r5.LJIIIZ
            if (r0 == 0) goto L75
            r10.LL = r5
            r10.LLJJIJI = r6
            java.lang.Object r0 = r0.LLILLL(r10)
            if (r0 != r3) goto L75
            X.02xm.LIZIZ(r9)
            return r3
        L75:
            X.06g7 r0 = r5.LIZJ     // Catch: java.lang.Throwable -> L8b
            r10.LL = r1     // Catch: java.lang.Throwable -> L8b
            r10.LLJJIJI = r4     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r11 = r0.LJIIJJI(r10)     // Catch: java.lang.Throwable -> L8b
            if (r11 != r3) goto L85
            goto Lc0
        L82:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L8b
        L85:
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r11 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r11     // Catch: java.lang.Throwable -> L8b
            X.030D.constructor-impl(r11)     // Catch: java.lang.Throwable -> L8b
            goto L94
        L8b:
            r0 = move-exception
            X.030F r11 = new X.030F
            r11.<init>(r0)
            X.030D.constructor-impl(r11)
        L94:
            boolean r0 = X.030D.isFailure-impl(r11)
            if (r0 == 0) goto L9b
        L9a:
            r11 = r1
        L9b:
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r11 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r11
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r6 = X.03Nw.LIZ
            X.0JGd r5 = new X.0JGd
            X.06dj r4 = r10.LLJJIJIIJIL
            X.0Fuu r0 = r10.LLJJIJIL
            r5.<init>(r4, r11, r0, r1)
            r10.LL = r1
            r10.LLJJIJI = r2
            java.lang.Object r0 = X.040A.LJI(r10, r6, r5)
            if (r0 != r3) goto L1d
            X.02xm.LIZIZ(r9)
            return r3
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc0:
            X.02xm.LIZIZ(r9)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107990JGb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
