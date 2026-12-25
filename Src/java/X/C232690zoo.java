package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.route.pdp.PdpFirstScreenPreparer$launchOriginPrefetch$1", f = "PdpFirstScreenPreparer.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0zoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232690zoo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C233200zpd LLJJIJI;
    public final /* synthetic */ Function1<03z4<? super C233200zpd>, Object> LLJJIJIIJIL;
    public final /* synthetic */ PdpSupplementData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232690zoo(C233200zpd c233200zpd, Function1<? super 03z4<? super C233200zpd>, ? extends Object> function1, PdpSupplementData pdpSupplementData, 03z4<? super C232690zoo> r5) {
        super(2, r5);
        this.LLJJIJI = c233200zpd;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = pdpSupplementData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C232690zoo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017 A[PHI: r6
  0x0017: PHI (r6v3 X.0zpd) = (r6v1 X.0zpd), (r6v5 X.0zpd) binds: [B:23:0x0048, B:7:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "PdpFirstScreenPreparer@1bfd.launchOriginPrefetch$1"
            X.02xm.LIZ(r4)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LL
            r1 = 1
            if (r0 == 0) goto L43
            if (r0 != r1) goto L88
            X.042g.LIZIZ(r6)
        L13:
            X.0zpd r6 = (X.C233200zpd) r6
            if (r6 == 0) goto L5a
        L17:
            X.0zpO r0 = r6.productMedia
            if (r0 == 0) goto L5a
            java.util.List<X.0zp4> r0 = r0.mediaItems
            if (r0 == 0) goto L5a
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            X.0zp4 r0 = (X.C232850zp4) r0
            if (r0 == 0) goto L5a
            java.lang.String r3 = r0.url
            if (r3 == 0) goto L5a
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L5a
        L33:
            X.0zNj r0 = X.C231060zmB.LIZ()
            boolean r0 = r0.LJ(r3)
            if (r0 == 0) goto L75
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L43:
            X.042g.LIZIZ(r6)
            X.0zpd r6 = r5.LLJJIJI
            if (r6 != 0) goto L17
            kotlin.jvm.functions.Function1<X.03z4<? super X.0zpd>, java.lang.Object> r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L5a
            r5.LL = r1
            java.lang.Object r6 = r0.invoke(r5)
            if (r6 != r2) goto L13
            X.02xm.LIZIZ(r4)
            return r2
        L5a:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData r0 = r5.LLJJIJIL
            java.util.List r0 = X.C232840zp3.LJI(r0)
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            X.0zp4 r0 = (X.C232850zp4) r0
            if (r0 == 0) goto L90
            java.lang.String r3 = r0.url
            if (r3 == 0) goto L90
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L90
            goto L33
        L75:
            X.0zNj r2 = X.C231060zmB.LIZ()
            kotlin.jvm.internal.AwS99S1000000_22_I1 r1 = new kotlin.jvm.internal.AwS99S1000000_22_I1
            r0 = 1
            r1.<init>(r3, r0)
            r2.LJI(r3, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232690zoo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
