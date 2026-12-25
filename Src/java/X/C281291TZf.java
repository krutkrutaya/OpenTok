package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.slideslip.ColorExtractionComponentImpl$launchWorkers$2$1", f = "ColorExtractionComponent.kt", l = {80, 81}, m = "invokeSuspend")
/* renamed from: X.1TZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281291TZf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ C282411Tdn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281291TZf(C282411Tdn c282411Tdn, 03z4<? super C281291TZf> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c282411Tdn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C281291TZf(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0045 -> B:7:0x0018). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "ColorExtractionComponentImpl@edcb.launchWorkers$2$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L4b
            if (r0 == r4) goto L26
            if (r0 != r5) goto L57
            X.08D6 r3 = r8.LL
            X.042g.LIZIZ(r9)
        L18:
            r8.LL = r3
            r8.LLJJIJI = r4
            java.lang.Object r9 = r3.LIZ(r8)
            if (r9 != r6) goto L2b
            X.02xm.LIZIZ(r7)
            return r6
        L26:
            X.08D6 r3 = r8.LL
            X.042g.LIZIZ(r9)
        L2b:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 == 0) goto L5f
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            X.1Tdn r1 = r8.LLJJIJIIJIL
            r8.LL = r3
            r8.LLJJIJI = r5
            java.lang.String r0 = "HIGH"
            java.lang.Object r0 = r1.v4(r2, r0, r8)
            if (r0 != r6) goto L18
            X.02xm.LIZIZ(r7)
            return r6
        L4b:
            X.042g.LIZIZ(r9)
            X.1Tdn r0 = r8.LLJJIJIIJIL
            X.08B5<java.lang.String> r0 = r0.LLJJJIL
            X.08D6 r3 = r0.iterator()
            goto L18
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281291TZf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
