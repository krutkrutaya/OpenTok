package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.preload.AdPreloadManifestFileParserV2$requests$2$1", f = "AdPreloadManifestFileParserV2.kt", l = {56, 68}, m = "invokeSuspend")
/* renamed from: X.0qXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190330qXt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 08B5<1atS> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190330qXt(08B5<1atS> r2, 03z4<? super C190330qXt> r3) {
        super(2, r3);
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C190330qXt c190330qXt = new C190330qXt(this.LLJJIJIL, r4);
        c190330qXt.LLJJIJIIJIL = obj;
        return c190330qXt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0075  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0059 -> B:7:0x001c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "AdPreloadManifestFileParserV2@8df7.requests$2$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r7 = 2
            r6 = 1
            if (r0 == 0) goto L5f
            if (r0 == r6) goto L2c
            if (r0 != r7) goto L6d
            X.08D6 r4 = r10.LL
            java.lang.Object r5 = r10.LLJJIJIIJIL
            X.033M r5 = (X.033M) r5
            X.042g.LIZIZ(r11)
        L1c:
            r10.LLJJIJIIJIL = r5
            r10.LL = r4
            r10.LLJJIJI = r6
            java.lang.Object r11 = r4.LIZ(r10)
            if (r11 != r8) goto L35
            X.02xm.LIZIZ(r9)
            return r8
        L2c:
            X.08D6 r4 = r10.LL
            java.lang.Object r5 = r10.LLJJIJIIJIL
            X.033M r5 = (X.033M) r5
            X.042g.LIZIZ(r11)
        L35:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r0 = r11.booleanValue()
            if (r0 == 0) goto L75
            java.lang.Object r3 = r4.next()
            X.1atS r3 = (X.1atS) r3
            X.040F r2 = X.040F.UNDISPATCHED
            X.0qXs r1 = new X.0qXs
            r0 = 0
            r1.<init>(r3, r0)
            X.040a r0 = X.040A.LIZLLL(r5, r0, r2, r1, r6)
            r10.LLJJIJIIJIL = r5
            r10.LL = r4
            r10.LLJJIJI = r7
            java.lang.Object r0 = r0.LLILLL(r10)
            if (r0 != r8) goto L1c
            X.02xm.LIZIZ(r9)
            return r8
        L5f:
            X.042g.LIZIZ(r11)
            java.lang.Object r5 = r10.LLJJIJIIJIL
            X.033M r5 = (X.033M) r5
            X.08B5<X.1atS> r0 = r10.LLJJIJIL
            X.08D6 r4 = r0.iterator()
            goto L1c
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L75:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190330qXt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
