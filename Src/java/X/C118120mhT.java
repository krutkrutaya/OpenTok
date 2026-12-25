package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoCommentQuoteDetailPresenter$fetchAweme$2", f = "TakoCommentQuoteDetailPresenter.kt", l = {84, 84}, m = "invokeSuspend")
/* renamed from: X.0mhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118120mhT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 10wN>, Object> {
    public int LL;
    public final /* synthetic */ C118140mhV LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118120mhT(C118140mhV c118140mhV, String str, InterfaceC252503z4<? super C118120mhT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c118140mhV;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118120mhT(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 10wN> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0065 A[Catch: Exception -> 0x007c, CancellationException -> 0x0080, TryCatch #2 {CancellationException -> 0x0080, Exception -> 0x007c, blocks: (B:19:0x004e, B:20:0x0051, B:22:0x0055, B:24:0x0059, B:25:0x005f, B:27:0x0065, B:29:0x0076, B:14:0x003d, B:15:0x0040, B:10:0x0020), top: B:37:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0079 A[SYNTHETIC] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws X.0K86 {
        /*
            r8 = this;
            java.lang.String r7 = "TakoCommentQuoteDetailPresenter@f091.fetchAweme$2"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L3d
            if (r0 != r5) goto L15
            goto L4e
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.C2641042g.LIZIZ(r9)
            X.0mhV r0 = r8.LLJJIJI     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            X.0mhc r0 = r0.LLJJJJLIIL     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            X.0mhd r2 = r0.LLJJIJI     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            java.lang.String r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            java.util.List r0 = java.util.Collections.singletonList(r0)     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            r8.LL = r3     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            r0 = 0
            X.09z5 r9 = r2.queryBatchAweme(r1, r0)     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            if (r9 != r6) goto L40
            X.02xm.LIZIZ(r7)
            return r6
        L3d:
            X.C2641042g.LIZIZ(r9)     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
        L40:
            X.03gM r9 = (X.InterfaceC136503gM) r9     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            r8.LL = r5     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            java.lang.Object r9 = X.C339807jk.LJIJJLI(r9, r8)     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            if (r9 != r6) goto L51
            X.02xm.LIZIZ(r7)
            return r6
        L4e:
            X.C2641042g.LIZIZ(r9)     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
        L51:
            com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList r9 = (com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList) r9     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            if (r9 == 0) goto L7c
            java.util.List r0 = r9.items     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            if (r0 == 0) goto L7c
            java.lang.String r3 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
        L5f:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            if (r0 == 0) goto L79
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            r0 = r1
            X.10wN r0 = (X.10wN) r0     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            java.lang.String r0 = r0.getAid()     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            if (r0 == 0) goto L5f
        L76:
            X.10wN r1 = (X.10wN) r1     // Catch: java.lang.Exception -> L7c java.util.concurrent.CancellationException -> L80
            goto L7b
        L79:
            r1 = r4
            goto L76
        L7b:
            r4 = r1
        L7c:
            X.02xm.LIZIZ(r7)
            return r4
        L80:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118120mhT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
