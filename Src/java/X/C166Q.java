package X;

import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.166Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166Q {
    public final 0Pjr LIZ;
    public final 0T1s LIZIZ;
    public final IRevenueStrategyService LIZJ;
    public final 033M LIZLLL;

    public C166Q(0Pjs r5, 0T1t r6, IRevenueStrategyService iRevenueStrategyService) {
        this.LIZ = r5;
        this.LIZIZ = r6;
        this.LIZJ = iRevenueStrategyService;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZLLL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ).plus(new 0wOl(CoroutineExceptionHandler.LLIIJI, 16)));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C167N r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            r17 = this;
            r5 = r19
            r0 = r18
            boolean r2 = r5 instanceof X.C18094166w
            r1 = r17
            if (r2 == 0) goto Lba
            r6 = r5
            X.166w r6 = (X.C18094166w) r6
            int r4 = r6.LLJJIJIL
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = r4 & r3
            if (r2 == 0) goto Lba
            int r4 = r4 - r3
            r6.LLJJIJIL = r4
        L18:
            java.lang.Object r7 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r2 = r6.LLJJIJIL
            r4 = 1
            if (r2 == 0) goto L6b
            if (r2 != r4) goto Lc1
            X.167N r0 = r6.LL
            X.042g.LIZIZ(r7)
        L2a:
            com.bytedance.android.livesdk.wallet.Diamond r7 = (com.bytedance.android.livesdk.wallet.Diamond) r7
            com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService r2 = r1.LIZJ
            r2.FV1()
            android.content.Context r6 = r0.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = X.0H7a.LJJLIIIJILLIZJL()
            if (r2 == 0) goto L69
            long r2 = r2.getId()
            java.lang.Long r8 = X.07Hl.LJFF(r2)
        L43:
            int r9 = r0.LJ
            java.lang.String r10 = r0.LJFF
            int r11 = r0.LJI
            int r12 = r0.LJIIIIZZ
            java.lang.String r13 = r0.LJIIIZ
            kotlin.jvm.internal.AwS520S0100000_30_I1 r14 = new kotlin.jvm.internal.AwS520S0100000_30_I1
            r2 = 824(0x338, float:1.155E-42)
            r14.<init>(r1, r2)
            kotlin.jvm.internal.AwS520S0100000_30_I1 r15 = new kotlin.jvm.internal.AwS520S0100000_30_I1
            r2 = 825(0x339, float:1.156E-42)
            r15.<init>(r1, r2)
            kotlin.jvm.internal.AwS457S0200000_30_I1 r3 = new kotlin.jvm.internal.AwS457S0200000_30_I1
            r2 = 1
            r3.<init>(r1, r0, r2)
            r16 = r3
            X.C1779215y0.LIZLLL(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L69:
            r8 = 0
            goto L43
        L6b:
            X.042g.LIZIZ(r7)
            com.bytedance.android.livesdk.wallet.Diamond r2 = r0.LIZIZ
            java.lang.String r7 = r2.iapId
            if (r7 == 0) goto Lc9
            int r2 = r7.length()
            if (r2 == 0) goto Lc9
            com.bytedance.android.livesdk.wallet.Diamond r2 = r0.LIZIZ
            boolean r2 = r2.LIZIZ()
            if (r2 != 0) goto Lc9
            com.bytedance.android.livesdk.wallet.Diamond r8 = r0.LIZIZ
            com.bytedance.android.livesdk.wallet.Diamond r9 = new com.bytedance.android.livesdk.wallet.Diamond
            java.lang.String r10 = r8.iapId
            java.lang.String r11 = r8.price
            java.lang.String r12 = r8.LIZ
            long r13 = r8.LIZIZ
            java.lang.String r15 = r8.LIZJ
            r9.<init>(r10, r11, r12, r13, r15)
            int r2 = r8.id
            r9.id = r2
            int r2 = r8.count
            r9.count = r2
            int r2 = r8.givingCount
            r9.givingCount = r2
            double r2 = r8.LJFF
            r9.LJFF = r2
            java.lang.String r2 = r8.LJI
            r9.LJI = r2
            X.0T9O r2 = r8.LIZLLL
            r9.LIZLLL = r2
            java.lang.String r2 = r8.LJ
            r9.LJ = r2
            r6.LL = r0
            r6.LLJJIJIL = r4
            java.lang.Object r7 = r1.LIZIZ(r9, r7, r0, r6)
            if (r7 != r5) goto L2a
            return r5
        Lba:
            X.166w r6 = new X.166w
            r6.<init>(r1, r5)
            goto L18
        Lc1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc9:
            X.0IRU r1 = X.0IRU.LIZ()
            X.168l r0 = new X.168l
            r0.<init>()
            r1.LIZIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166Q.LIZ(X.167N, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0089 A[PHI: r10
  0x0089: PHI (r10v3 com.bytedance.android.livesdk.wallet.Diamond) = (r10v1 com.bytedance.android.livesdk.wallet.Diamond), (r10v5 com.bytedance.android.livesdk.wallet.Diamond) binds: [B:39:0x0089, B:31:0x0086] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.bytedance.android.livesdk.wallet.Diamond r10, java.lang.String r11, X.C167N r12, X.03z4<? super com.bytedance.android.livesdk.wallet.Diamond> r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C18091166t
            if (r0 == 0) goto L25
            r5 = r13
            X.166t r5 = (X.C18091166t) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r8 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 2
            r7 = 1
            if (r0 == 0) goto L36
            if (r0 == r7) goto L33
            if (r0 != r4) goto L2b
            com.bytedance.android.livesdk.wallet.Diamond r10 = r5.LL
            goto L79
        L25:
            X.166t r5 = new X.166t
            r5.<init>(r9, r13)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            com.bytedance.android.livesdk.wallet.Diamond r10 = r5.LL
            goto L56
        L36:
            X.042g.LIZIZ(r8)
            X.0Pjr r3 = r9.LIZ     // Catch: java.lang.Throwable -> L8c java.util.concurrent.CancellationException -> L8d
            X.0Pqn r2 = new X.0Pqn     // Catch: java.lang.Throwable -> L8c java.util.concurrent.CancellationException -> L8d
            java.util.List r1 = java.util.Collections.singletonList(r11)     // Catch: java.lang.Throwable -> L8c java.util.concurrent.CancellationException -> L8d
            java.util.Map<java.lang.Integer, java.lang.Integer> r0 = X.C161Z.LIZ     // Catch: java.lang.Throwable -> L8c java.util.concurrent.CancellationException -> L8d
            int r0 = r12.LJ     // Catch: java.lang.Throwable -> L8c java.util.concurrent.CancellationException -> L8d
            X.C161Z.LIZ(r0)     // Catch: java.lang.Throwable -> L8c java.util.concurrent.CancellationException -> L8d
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L8c java.util.concurrent.CancellationException -> L8d
            r5.LL = r10     // Catch: java.lang.Throwable -> L8c java.util.concurrent.CancellationException -> L8d
            r5.LLJJIJIL = r7     // Catch: java.lang.Throwable -> L8c java.util.concurrent.CancellationException -> L8d
            java.lang.Object r8 = r3.LJIIJ(r2, r5)     // Catch: java.lang.Throwable -> L8c java.util.concurrent.CancellationException -> L8d
            if (r8 != r6) goto L59
            return r6
        L56:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L8c java.util.concurrent.CancellationException -> L8d
        L59:
            java.util.List r8 = (java.util.List) r8     // Catch: java.lang.Throwable -> L8c java.util.concurrent.CancellationException -> L8d
            boolean r0 = r8.isEmpty()
            if (r0 == 0) goto L62
            return r10
        L62:
            X.0T1s r3 = r9.LIZIZ     // Catch: java.lang.Throwable -> L89 java.util.concurrent.CancellationException -> L8a
            X.0TCs r2 = new X.0TCs     // Catch: java.lang.Throwable -> L89 java.util.concurrent.CancellationException -> L8a
            java.util.List r1 = java.util.Collections.singletonList(r10)     // Catch: java.lang.Throwable -> L89 java.util.concurrent.CancellationException -> L8a
            r0 = 0
            r2.<init>(r1, r8, r0)     // Catch: java.lang.Throwable -> L89 java.util.concurrent.CancellationException -> L8a
            r5.LL = r10     // Catch: java.lang.Throwable -> L89 java.util.concurrent.CancellationException -> L8a
            r5.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L89 java.util.concurrent.CancellationException -> L8a
            java.lang.Object r8 = r3.LJIIJ(r2, r5)     // Catch: java.lang.Throwable -> L89 java.util.concurrent.CancellationException -> L8a
            if (r8 != r6) goto L7c
            return r6
        L79:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L89 java.util.concurrent.CancellationException -> L8a
        L7c:
            X.0PIn r8 = (X.0PIn) r8     // Catch: java.lang.Throwable -> L89 java.util.concurrent.CancellationException -> L8a
            java.util.List r0 = r8.LJ()
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            if (r0 == 0) goto L89
            return r0
        L89:
            return r10
        L8a:
            r0 = move-exception
            throw r0
        L8c:
            return r10
        L8d:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166Q.LIZIZ(com.bytedance.android.livesdk.wallet.Diamond, java.lang.String, X.167N, X.03z4):java.lang.Object");
    }
}
