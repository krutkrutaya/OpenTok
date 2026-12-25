package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.web.business.ccl.IabCclManager$submitReport$1", f = "IabCclManager.kt", l = {217}, m = "invokeSuspend")
/* renamed from: X.0uCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uCM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public C0u94 LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C61570nRq LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uCM(C61570nRq c61570nRq, int i, 03z4<? super C0uCM> r4) {
        super(2, r4);
        this.LLJJJIL = c61570nRq;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uCM(this.LLJJJIL, this.LLJJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0084  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x006b -> B:6:0x001f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "IabCclManager@968.submitReport$1"
            X.02xm.LIZ(r12)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r13.LLJJJ
            r5 = 1
            if (r0 == 0) goto L71
            if (r0 != r5) goto Ld7
            int r0 = r13.LL
            X.0u94 r8 = r13.LLJJIJIL
            java.lang.Object r9 = r13.LLJJIJIIJIL
            java.util.Iterator r9 = (java.util.Iterator) r9
            java.lang.Object r6 = r13.LLJJIJI
            java.util.Collection r6 = (java.util.Collection) r6
            X.042g.LIZIZ(r14)
        L1f:
            X.0uCN r14 = (X.C0uCN) r14
            java.lang.String r2 = r14.LIZ
            java.lang.String r1 = r8.LIZJ
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 == 0) goto L36
            long r3 = r14.LIZIZ
            long r1 = r8.LIZLLL
            int r10 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r10 != 0) goto L36
            r6.add(r8)
        L36:
            boolean r1 = r9.hasNext()
            if (r1 == 0) goto L84
            java.lang.Object r8 = r9.next()
            X.0u94 r8 = (X.C0u94) r8
            X.0DcW r1 = X.C0DcW.LL
            r1.getClass()
            X.0OHh r11 = X.C0DcW.LIZ()
            X.0qG2 r10 = new X.0qG2
            java.lang.String r2 = r8.LIZ
            java.lang.String r1 = r8.LIZIZ
            r10.<init>(r2, r1)
            X.0uCN r4 = new X.0uCN
            java.lang.String r3 = r8.LIZJ
            long r1 = r8.LIZLLL
            r4.<init>(r3, r1)
            r13.LLJJIJI = r6
            r13.LLJJIJIIJIL = r9
            r13.LLJJIJIL = r8
            r13.LL = r0
            r13.LLJJJ = r5
            java.lang.Object r14 = r11.LIZIZ(r10, r4, r0, r13)
            if (r14 != r7) goto L1f
            X.02xm.LIZIZ(r12)
            return r7
        L71:
            X.042g.LIZIZ(r14)
            X.0nRq r0 = r13.LLJJJIL
            java.util.List<X.0u94> r1 = r0.LIZ
            int r0 = r13.LLJJJJ
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r9 = r1.iterator()
            goto L36
        L84:
            java.util.List r6 = (java.util.List) r6
            boolean r0 = r6.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld1
            X.03SV r0 = X.C0uCK.LIZ
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto Ld1
            X.0LYx r4 = X.0LYx.LIZ
            kotlin.Pair[] r3 = new kotlin.Pair[r5]
            int r0 = r6.size()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "count"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            r4.getClass()
            r5 = 3
            java.lang.String r0 = "report submit"
            X.0LYx.LIZ(r5, r0, r3)
            java.util.Iterator r4 = r6.iterator()
        Lb9:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Ld1
            java.lang.Object r3 = r4.next()
            X.0u94 r3 = (X.C0u94) r3
            X.03SV r2 = X.C0uCK.LIZ
            X.0uCJ r1 = new X.0uCJ
            r0 = 0
            r1.<init>(r3, r0)
            X.040A.LIZLLL(r2, r0, r0, r1, r5)
            goto Lb9
        Ld1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        Ld7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uCM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
