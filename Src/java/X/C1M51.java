package X;

import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1m51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m51 {
    public final 02zH LIZ = 02zF.LIZJ(new C360601mAp());
    public final ConcurrentHashMap<String, 09dS<030D<List<CommerceAgentHint>>>> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 09dS<030D<List<CommerceAgentHint>>>> LIZJ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, java.lang.String r8, X.0mFS r9, X.03z4<? super X.030D<? extends java.util.List<com.ss.android.ugc.aweme.feed.model.CommerceAgentHint>>> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C360611mAq
            if (r0 == 0) goto L49
            r4 = r10
            X.1mAq r4 = (X.C360611mAq) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L4f
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r3)
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 != 0) goto L57
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 != 0) goto L57
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.09dS<X.030D<java.util.List<com.ss.android.ugc.aweme.feed.model.CommerceAgentHint>>>> r0 = r6.LIZJ
            X.1mCv r5 = new X.1mCv
            r10 = 0
            r5.<init>(r6, r7, r8, r9, r10)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r6.LIZLLL(r0, r7, r5, r4)
            if (r0 != r2) goto L28
            return r2
        L49:
            X.1mAq r4 = new X.1mAq
            r4.<init>(r6, r10)
            goto L12
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L57:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Generate request contains a blank field"
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m51.LIZ(java.lang.String, java.lang.String, X.0mFS, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r7, X.0mFS r8, X.03z4<? super X.030D<? extends java.util.List<com.ss.android.ugc.aweme.feed.model.CommerceAgentHint>>> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C360621mAr
            if (r0 == 0) goto L53
            r5 = r9
            X.1mAr r5 = (X.C360621mAr) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L59
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r1)
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 == 0) goto L42
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "originalUrl is blank"
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L42:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.09dS<X.030D<java.util.List<com.ss.android.ugc.aweme.feed.model.CommerceAgentHint>>>> r2 = r6.LIZIZ
            X.1mCx r1 = new X.1mCx
            r0 = 0
            r1.<init>(r6, r7, r8, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r6.LIZLLL(r2, r7, r1, r5)
            if (r0 != r4) goto L28
            return r4
        L53:
            X.1mAr r5 = new X.1mAr
            r5.<init>(r6, r9)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m51.LIZIZ(java.lang.String, X.0mFS, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(kotlin.jvm.functions.Function2<? super com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsApi, ? super X.03z4<? super com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsResponse>, ? extends java.lang.Object> r6, X.03z4<? super X.030D<? extends java.util.List<com.ss.android.ugc.aweme.feed.model.CommerceAgentHint>>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C360631mAs
            if (r0 == 0) goto L20
            r3 = r7
            X.1mAs r3 = (X.C360631mAs) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L52
        L20:
            X.1mAs r3 = new X.1mAs
            r3.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            X.02zH r0 = r5.LIZ
            java.lang.Object r0 = r0.getValue()
            if (r0 != 0) goto L49
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "CommerceAgentHintsApi is unavailable"
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L49:
            r3.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            java.lang.Object r4 = r6.invoke(r0, r3)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            if (r4 != r2) goto L55
            return r2
        L52:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
        L55:
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsResponse r4 = (com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsResponse) r4     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            java.util.List<com.ss.android.ugc.aweme.feed.model.CommerceAgentHint> r0 = r4.longHints     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            if (r0 != 0) goto L5d
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
        L5d:
            java.lang.Integer r1 = r4.statusCode     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            if (r1 == 0) goto L6c
            int r3 = r1.intValue()     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
        L65:
            boolean r1 = r0.isEmpty()     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            if (r1 == 0) goto L92
            goto L6e
        L6c:
            r3 = 0
            goto L65
        L6e:
            if (r3 == 0) goto L92
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            java.lang.String r0 = r4.message     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            if (r0 != 0) goto L86
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            java.lang.String r0 = "Hints request failed, statusCode="
            r1.append(r0)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            r1.append(r3)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
        L86:
            r2.<init>(r0)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            X.030F r0 = new X.030F     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            r0.<init>(r2)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            X.030D.constructor-impl(r0)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            return r0
        L92:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Exception -> L96 java.util.concurrent.CancellationException -> La0
            return r0
        L96:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        La0:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m51.LIZJ(kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.concurrent.ConcurrentHashMap<java.lang.String, X.09dS<X.030D<java.util.List<com.ss.android.ugc.aweme.feed.model.CommerceAgentHint>>>> r7, java.lang.String r8, kotlin.jvm.functions.Function1<? super X.03z4<? super X.030D<? extends java.util.List<com.ss.android.ugc.aweme.feed.model.CommerceAgentHint>>>, ? extends java.lang.Object> r9, X.03z4<? super X.030D<? extends java.util.List<com.ss.android.ugc.aweme.feed.model.CommerceAgentHint>>> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C360641mAt
            if (r0 == 0) goto L2b
            r5 = r10
            X.1mAt r5 = (X.C360641mAt) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r2 = r5.LLJJJIL
            r3 = 2
            r1 = 1
            if (r2 == 0) goto L39
            if (r2 == r1) goto L51
            if (r2 != r3) goto L31
            X.09dY r2 = r5.LLJJIJIIJIL
            java.lang.Object r8 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            java.util.concurrent.ConcurrentHashMap r7 = (java.util.concurrent.ConcurrentHashMap) r7
            goto L6a
        L2b:
            X.1mAt r5 = new X.1mAt
            r5.<init>(r6, r10)
            goto L12
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r0)
            X.09dY r2 = X.0DrL.LIZIZ()
            java.lang.Object r0 = r7.putIfAbsent(r8, r2)
            X.06Yv r0 = (X.06Yv) r0
            if (r0 == 0) goto L5b
            r5.LLJJJIL = r1
            java.lang.Object r0 = r0.LJJIJIL(r5)
            if (r0 != r4) goto L54
            return r4
        L51:
            X.042g.LIZIZ(r0)
        L54:
            X.030D r0 = (X.030D) r0
            java.lang.Object r0 = r0.unbox-impl()
            return r0
        L5b:
            r5.LL = r7     // Catch: java.lang.Throwable -> L80
            r5.LLJJIJI = r8     // Catch: java.lang.Throwable -> L80
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L80
            r5.LLJJJIL = r3     // Catch: java.lang.Throwable -> L80
            java.lang.Object r0 = r9.invoke(r5)     // Catch: java.lang.Throwable -> L80
            if (r0 != r4) goto L6d
            return r4
        L6a:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L7e
        L6d:
            X.030D r0 = (X.030D) r0     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r1 = r0.unbox-impl()     // Catch: java.lang.Throwable -> L7e
            X.030D r0 = X.030D.box-impl(r1)     // Catch: java.lang.Throwable -> L7e
            r2.LJIILIIL(r0)     // Catch: java.lang.Throwable -> L7e
            r7.remove(r8)
            return r1
        L7e:
            r0 = move-exception
            goto L81
        L80:
            r0 = move-exception
        L81:
            r2.LLFF(r0)     // Catch: java.lang.Throwable -> L85
            throw r0     // Catch: java.lang.Throwable -> L85
        L85:
            r0 = move-exception
            r7.remove(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m51.LIZLLL(java.util.concurrent.ConcurrentHashMap, java.lang.String, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
