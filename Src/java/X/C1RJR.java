package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.engine.MessageRequestNoticeEngine$triggerShow$1", f = "MessageRequestNoticeEngine.kt", l = {97, 67}, m = "invokeSuspend")
/* renamed from: X.1RjR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RjR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public C1RjS LLJJIJI;
    public Object LLJJIJIIJIL;
    public C1RjV LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C1RjS LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RjR(C1RjS c1RjS, 03z4<? super C1RjR> r3) {
        super(2, r3);
        this.LLJJJIL = c1RjS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1RjR(this.LLJJJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0067 A[Catch: Exception -> 0x00a7, all -> 0x00b0, PHI: r1 r4 r5
  0x0067: PHI (r1v2 java.util.Iterator) = (r1v1 java.util.Iterator), (r1v3 java.util.Iterator) binds: [B:20:0x0056, B:27:0x008c] A[DONT_GENERATE, DONT_INLINE]
  0x0067: PHI (r4v2 X.1RjS) = (r4v1 X.1RjS), (r4v3 X.1RjS) binds: [B:20:0x0056, B:27:0x008c] A[DONT_GENERATE, DONT_INLINE]
  0x0067: PHI (r5v5 X.03uy) = (r5v4 X.03uy), (r5v6 X.03uy) binds: [B:20:0x0056, B:27:0x008c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00b0, blocks: (B:7:0x001e, B:21:0x0067, B:23:0x006d, B:15:0x0049, B:17:0x004d, B:20:0x0056), top: B:39:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d A[Catch: Exception -> 0x00a7, all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:7:0x001e, B:21:0x0067, B:23:0x006d, B:15:0x0049, B:17:0x004d, B:20:0x0056), top: B:39:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008e A[Catch: all -> 0x00a5, Exception -> 0x00a7, TRY_LEAVE, TryCatch #1 {all -> 0x00a5, blocks: (B:26:0x0086, B:28:0x008e), top: B:40:0x0086 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0083 -> B:40:0x0086). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            java.lang.String r9 = "MessageRequestNoticeEngine@fb1d.triggerShow$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJJ
            r7 = 2
            r2 = 1
            r6 = 0
            if (r0 == 0) goto L32
            if (r0 == r2) goto L2a
            if (r0 != r7) goto L22
            X.1RjV r3 = r10.LLJJIJIL
            java.lang.Object r1 = r10.LLJJIJIIJIL
            java.util.Iterator r1 = (java.util.Iterator) r1
            X.1RjS r4 = r10.LLJJIJI
            X.03uy r5 = r10.LL
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            goto L86
        L22:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2a:
            X.1RjS r4 = r10.LLJJIJI
            X.03uy r5 = r10.LL
            X.042g.LIZIZ(r11)
            goto L49
        L32:
            X.042g.LIZIZ(r11)
            X.1RjS r4 = r10.LLJJJIL
            X.03v2 r5 = r4.LJI
            r10.LL = r5
            r10.LLJJIJI = r4
            r10.LLJJJ = r2
            java.lang.Object r0 = r5.LIZLLL(r6, r10)
            if (r0 != r8) goto L49
            X.02xm.LIZIZ(r9)
            return r8
        L49:
            boolean r0 = r4.LJFF     // Catch: java.lang.Throwable -> Lb0
            if (r0 == 0) goto L56
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lb0
            r5.LIZJ(r6)
            X.02xm.LIZIZ(r9)
            return r0
        L56:
            java.util.Set<X.1RjV> r3 = r4.LIZLLL     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            Y.AComparatorS43S0000000_40_I1 r1 = new Y.AComparatorS43S0000000_40_I1     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            r0 = 12
            r1.<init>(r0)     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            java.util.List r0 = X.03SI.LLD(r1, r3)     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
        L67:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            if (r0 == 0) goto La7
            java.lang.Object r3 = r1.next()     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            X.1RjV r3 = (X.C1RjV) r3     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            android.content.Context r0 = r4.LIZIZ     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            r10.LL = r5     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            r10.LLJJIJI = r4     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            r10.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            r10.LLJJIJIL = r3     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            r10.LLJJJ = r7     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            java.lang.Object r11 = r3.LJII(r0, r10)     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb0
            if (r11 != r8) goto L86
            goto La1
        L86:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> La5 java.lang.Exception -> La7
            boolean r0 = r11.booleanValue()     // Catch: java.lang.Throwable -> La5 java.lang.Exception -> La7
            if (r0 == 0) goto L67
            r4.LJ = r3     // Catch: java.lang.Throwable -> La5 java.lang.Exception -> La7
            r4.LJFF = r2     // Catch: java.lang.Throwable -> La5 java.lang.Exception -> La7
            androidx.lifecycle.LifecycleCoroutineScope r2 = r4.LIZJ     // Catch: java.lang.Throwable -> La5 java.lang.Exception -> La7
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> La5 java.lang.Exception -> La7
            X.03Ow r1 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> La5 java.lang.Exception -> La7
            X.1RjU r0 = new X.1RjU     // Catch: java.lang.Throwable -> La5 java.lang.Exception -> La7
            r0.<init>(r4, r3, r6)     // Catch: java.lang.Throwable -> La5 java.lang.Exception -> La7
            X.040A.LIZLLL(r2, r1, r6, r0, r7)     // Catch: java.lang.Throwable -> La5 java.lang.Exception -> La7
            goto La7
        La1:
            X.02xm.LIZIZ(r9)
            return r8
        La5:
            r0 = move-exception
            goto Lb1
        La7:
            r5.LIZJ(r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        Lb0:
            r0 = move-exception
        Lb1:
            r5.LIZJ(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RjR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
