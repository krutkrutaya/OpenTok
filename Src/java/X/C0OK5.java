package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendSearchDataSourceProtocol$collectSearchResultUpdates$3", f = "FriendSearchDataSourceProtocol.kt", l = {441}, m = "invokeSuspend")
/* renamed from: X.0oK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oK5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ 03gM<C0oK1> LLJJIJIIJIL;
    public final /* synthetic */ 09dS<List<C0uIQ>> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C223290vtZ LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oK5(03gM<C0oK1> r2, 09dS<List<C0uIQ>> r3, String str, C223290vtZ c223290vtZ, Long l, int i, 03z4<? super C0oK5> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
        this.LLJJJIL = c223290vtZ;
        this.LLJJJJ = l;
        this.LLJJJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0oK5(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0081 A[Catch: all -> 0x00ad, TRY_LEAVE, TryCatch #3 {all -> 0x00ad, blocks: (B:6:0x0012, B:24:0x0065, B:26:0x0081, B:36:0x00a7, B:37:0x00ac), top: B:48:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0094 A[PHI: r1 r7
  0x0094: PHI (r1v7 X.0vtV) = (r1v5 X.0vtV), (r1v9 X.0vtV) binds: [B:30:0x0092, B:21:0x0061] A[DONT_GENERATE, DONT_INLINE]
  0x0094: PHI (r7v3 X.03KJ) = (r7v2 X.03KJ), (r7v5 X.03KJ) binds: [B:30:0x0092, B:21:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            r12 = this;
            java.lang.String r3 = "FriendSearchDataSourceProtocol@6629.collectSearchResultUpdates$3"
            X.02xm.LIZ(r3)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r1 = 1
            if (r0 == 0) goto L23
            if (r0 != r1) goto L1b
            X.03KJ r7 = r12.LL
            X.042g.LIZIZ(r13)     // Catch: java.lang.Exception -> L16 java.util.concurrent.CancellationException -> L18 java.lang.Throwable -> Lad
            goto L55
        L16:
            r2 = move-exception
            goto L65
        L18:
            r1 = move-exception
            goto La7
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            X.042g.LIZIZ(r13)
            X.05Kr r8 = new X.05Kr
            r8.<init>()
            r8.element = r1
            X.03KJ r7 = new X.03KJ
            r7.<init>()
            X.03FD r0 = X.03FD.INSTANCE
            r7.element = r0
            X.03gM<X.0oK1> r0 = r12.LLJJIJIIJIL     // Catch: java.lang.Exception -> L64 java.util.concurrent.CancellationException -> La6 java.lang.Throwable -> Laf
            X.0oK6 r4 = new X.0oK6     // Catch: java.lang.Exception -> L64 java.util.concurrent.CancellationException -> La6 java.lang.Throwable -> Laf
            X.0vtZ r5 = r12.LLJJJIL     // Catch: java.lang.Exception -> L64 java.util.concurrent.CancellationException -> La6 java.lang.Throwable -> Laf
            int r6 = r12.LLJJJJJIL     // Catch: java.lang.Exception -> L64 java.util.concurrent.CancellationException -> La6 java.lang.Throwable -> Laf
            java.lang.Long r9 = r12.LLJJJJ     // Catch: java.lang.Exception -> L64 java.util.concurrent.CancellationException -> La6 java.lang.Throwable -> Laf
            X.09dS<java.util.List<X.0uIQ>> r10 = r12.LLJJIJIL     // Catch: java.lang.Exception -> L64 java.util.concurrent.CancellationException -> La6 java.lang.Throwable -> Laf
            java.lang.String r11 = r12.LLJJJ     // Catch: java.lang.Exception -> L64 java.util.concurrent.CancellationException -> La6 java.lang.Throwable -> Laf
            r4.<init>()     // Catch: java.lang.Exception -> L64 java.util.concurrent.CancellationException -> La6 java.lang.Throwable -> Laf
            r12.LL = r7     // Catch: java.lang.Exception -> L64 java.util.concurrent.CancellationException -> La6 java.lang.Throwable -> Laf
            r12.LLJJIJI = r1     // Catch: java.lang.Exception -> L64 java.util.concurrent.CancellationException -> La6 java.lang.Throwable -> Laf
            java.lang.Object r0 = r0.collect(r4, r12)     // Catch: java.lang.Exception -> L64 java.util.concurrent.CancellationException -> La6 java.lang.Throwable -> Laf
            if (r0 != r2) goto L55
            X.02xm.LIZIZ(r3)
            return r2
        L55:
            X.09dS<java.util.List<X.0uIQ>> r0 = r12.LLJJIJIL
            boolean r0 = r0.isCompleted()
            if (r0 != 0) goto La0
            X.0vtZ r0 = r12.LLJJJIL
            X.0vtV r1 = r0.LLJJL
            if (r1 == 0) goto L99
            goto L94
        L64:
            r2 = move-exception
        L65:
            X.C70940nmL.LIZ()     // Catch: java.lang.Throwable -> Lad
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = "mix search collect failed, query="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = r12.LLJJJ     // Catch: java.lang.Throwable -> Lad
            r1.append(r0)     // Catch: java.lang.Throwable -> Lad
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lad
            X.09dS<java.util.List<X.0uIQ>> r0 = r12.LLJJIJIL     // Catch: java.lang.Throwable -> Lad
            boolean r0 = r0.isCompleted()     // Catch: java.lang.Throwable -> Lad
            if (r0 != 0) goto L86
            X.09dS<java.util.List<X.0uIQ>> r0 = r12.LLJJIJIL     // Catch: java.lang.Throwable -> Lad
            r0.LLFF(r2)     // Catch: java.lang.Throwable -> Lad
        L86:
            X.09dS<java.util.List<X.0uIQ>> r0 = r12.LLJJIJIL
            boolean r0 = r0.isCompleted()
            if (r0 != 0) goto La0
            X.0vtZ r0 = r12.LLJJJIL
            X.0vtV r1 = r0.LLJJL
            if (r1 == 0) goto L99
        L94:
            java.lang.Long r0 = r12.LLJJJJ
            r1.LIZJ(r0)
        L99:
            X.09dS<java.util.List<X.0uIQ>> r1 = r12.LLJJIJIL
            java.lang.Object r0 = r7.element
            r1.LJIILIIL(r0)
        La0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r3)
            return r0
        La6:
            r1 = move-exception
        La7:
            X.09dS<java.util.List<X.0uIQ>> r0 = r12.LLJJIJIL     // Catch: java.lang.Throwable -> Lad
            r0.LIZ(r1)     // Catch: java.lang.Throwable -> Lad
            throw r1     // Catch: java.lang.Throwable -> Lad
        Lad:
            r2 = move-exception
            goto Lb0
        Laf:
            r2 = move-exception
        Lb0:
            X.09dS<java.util.List<X.0uIQ>> r0 = r12.LLJJIJIL
            boolean r0 = r0.isCompleted()
            if (r0 != 0) goto Lca
            X.0vtZ r0 = r12.LLJJJIL
            X.0vtV r1 = r0.LLJJL
            if (r1 == 0) goto Lc3
            java.lang.Long r0 = r12.LLJJJJ
            r1.LIZJ(r0)
        Lc3:
            X.09dS<java.util.List<X.0uIQ>> r1 = r12.LLJJIJIL
            java.lang.Object r0 = r7.element
            r1.LJIILIIL(r0)
        Lca:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oK5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
