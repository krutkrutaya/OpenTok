package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapRepository$markWatched$2", f = "StickerRecapRepository.kt", l = {317, 320}, m = "invokeSuspend")
/* renamed from: X.1DFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155661DFx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C155651DFw LLJJIJIL;
    public final /* synthetic */ Function1<Long, Unit> LLJJJ;
    public final /* synthetic */ 0waH LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C155661DFx(boolean z, C155651DFw c155651DFw, Function1<? super Long, Unit> function1, 0waH r5, 03z4<? super C155661DFx> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c155651DFw;
        this.LLJJJ = function1;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C155661DFx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0053 A[Catch: Exception -> 0x0098, CancellationException -> 0x00c4, TryCatch #2 {CancellationException -> 0x00c4, Exception -> 0x0098, blocks: (B:33:0x0067, B:34:0x006a, B:36:0x0072, B:38:0x0080, B:39:0x0082, B:41:0x0092, B:21:0x0043, B:22:0x0046, B:24:0x004a, B:28:0x0053, B:11:0x0023, B:13:0x0027, B:15:0x002f, B:17:0x0035, B:29:0x0059), top: B:50:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0072 A[Catch: Exception -> 0x0098, CancellationException -> 0x00c4, TryCatch #2 {CancellationException -> 0x00c4, Exception -> 0x0098, blocks: (B:33:0x0067, B:34:0x006a, B:36:0x0072, B:38:0x0080, B:39:0x0082, B:41:0x0092, B:21:0x0043, B:22:0x0046, B:24:0x004a, B:28:0x0053, B:11:0x0023, B:13:0x0027, B:15:0x002f, B:17:0x0035, B:29:0x0059), top: B:50:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "StickerRecapRepository@9426.markWatched$2"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r3 = 0
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L20
            if (r0 == r2) goto L1d
            if (r0 != r1) goto L15
            goto L67
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            java.lang.Object r1 = r6.LL
            goto L43
        L20:
            X.042g.LIZIZ(r7)
            boolean r0 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            if (r0 == 0) goto L59
            X.1DFw r0 = r6.LLJJIJIL     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            java.lang.Long r1 = r0.LJIIIIZZ()     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            if (r1 == 0) goto Lbe
            X.1DFw r0 = r6.LLJJIJIL     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            X.12q3 r0 = r0.LIZIZ     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            if (r0 == 0) goto L51
            r6.LL = r1     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            r6.LLJJIJI = r2     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            java.lang.Object r7 = r0.LIZ(r6)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            if (r7 != r4) goto L46
            X.02xm.LIZIZ(r5)
            return r4
        L43:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
        L46:
            java.util.Set r7 = (java.util.Set) r7     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            if (r7 == 0) goto L51
            boolean r0 = r7.contains(r1)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            if (r0 != r2) goto L51
            r3 = 1
        L51:
            if (r3 == 0) goto Lbe
            kotlin.jvm.functions.Function1<java.lang.Long, kotlin.Unit> r0 = r6.LLJJJ     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            r0.invoke(r1)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            goto Lbe
        L59:
            X.1DFw r0 = r6.LLJJIJIL     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            r6.LLJJIJI = r1     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            java.lang.Object r7 = r0.LJIILIIL(r6)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            if (r7 != r4) goto L6a
            X.02xm.LIZIZ(r5)
            return r4
        L67:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
        L6a:
            java.lang.Boolean r7 = (java.lang.Boolean) r7     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            boolean r0 = r7.booleanValue()     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            if (r0 == 0) goto Lbe
            X.1DFw r1 = r6.LLJJIJIL     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            X.03gj r4 = r1.LJIIJJI     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            X.0waH r3 = new X.0waH     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            X.0waH r0 = r6.LLJJJIL     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            java.lang.Long r2 = r0.LIZIZ     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            java.lang.Long r1 = r1.LJIJI     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            if (r1 != 0) goto L82
            java.lang.Long r1 = r0.LIZJ     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
        L82:
            r0 = 3
            r3.<init>(r0, r2, r1)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            r4.setValue(r3)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            X.1DFw r1 = r6.LLJJIJIL     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            r0 = 0
            r1.LJIJ = r0     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            java.lang.Long r1 = r1.LJIJI     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            if (r1 == 0) goto Lbe
            kotlin.jvm.functions.Function1<java.lang.Long, kotlin.Unit> r0 = r6.LLJJJ     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            r0.invoke(r1)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lc4
            goto Lbe
        L98:
            r2 = move-exception
            X.0A3Q r0 = com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi r3 = X.0A3Q.LIZ()
            if (r3 == 0) goto Lbe
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "watch failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r1 = 5
            java.lang.String r0 = "StickerRecapRepository"
            r3.LIZ(r1, r0, r2)
        Lbe:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        Lc4:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155661DFx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
