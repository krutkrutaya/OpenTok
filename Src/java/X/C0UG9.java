package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautyLooksExclusionHelper$Companion$refreshExclusion$2$results$1", f = "BeautyLooksExclusionHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uG9 extends 03z8 implements Function2<033M, 03z4<? super List<? extends Boolean>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ List<C0uGA> LLJJIJIIJIL;
    public final /* synthetic */ Function2<String, String, int[]> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0uG9(List<String> list, List<C0uGA> list2, Function2<? super String, ? super String, int[]> function2, 03z4<? super C0uG9> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0uG9 c0uG9 = new C0uG9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c0uG9.LL = obj;
        return c0uG9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "BeautyLooksExclusionHelper$Companion@5f84.refreshExclusion$2$results$1"
            X.02xm.LIZ(r12)
            X.042Q.LJFF()
            X.042g.LIZIZ(r14)
            java.lang.Object r7 = r13.LL
            X.033M r7 = (X.033M) r7
            java.util.List<java.lang.String> r0 = r13.LLJJIJI
            X.1UPX.LJFF(r0)
            java.util.List<X.0uGA> r1 = r13.LLJJIJIIJIL
            kotlin.jvm.functions.Function2<java.lang.String, java.lang.String, int[]> r6 = r13.LLJJIJIL
            java.util.ArrayList r5 = new java.util.ArrayList
            r4 = 10
            int r0 = X.0305.LJIJJ(r1, r4)
            r5.<init>(r0)
            java.util.Iterator r11 = r1.iterator()
        L27:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto Lc0
            java.lang.Object r3 = r11.next()
            X.0uGA r3 = (X.C0uGA) r3
            X.03SW.LJFF(r7)
            boolean r0 = r3.LIZJ
            if (r0 == 0) goto L65
            java.util.List<java.lang.String> r0 = r3.LIZIZ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L65
            java.util.List<java.lang.String> r1 = r3.LIZIZ
            java.util.ArrayList r8 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r1, r4)
            r8.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L51:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r1 = r2.next()
            java.lang.String r0 = r3.LIZ
            java.lang.Object r0 = r6.invoke(r0, r1)
            r8.add(r0)
            goto L51
        L65:
            r0 = 0
            goto L97
        L67:
            boolean r0 = r8.isEmpty()
            r3 = 2
            r10 = 1
            r9 = 0
            if (r0 != 0) goto L9b
            java.util.Iterator r2 = r8.iterator()
        L74:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9b
            java.lang.Object r1 = r2.next()
            int[] r1 = (int[]) r1
            if (r1 == 0) goto L74
            int r0 = r1.length
            if (r0 != r3) goto L74
            r0 = r1[r9]
            if (r0 != 0) goto L74
            r1 = r1[r10]
            X.0uGB r0 = X.C0uGB.EXCLUDE
            int r0 = r0.getFlag()
            if (r1 != r0) goto L74
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r9)
        L97:
            r5.add(r0)
            goto L27
        L9b:
            boolean r0 = r8.isEmpty()
            if (r0 != 0) goto Lbb
            java.util.Iterator r2 = r8.iterator()
        La5:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbb
            java.lang.Object r1 = r2.next()
            int[] r1 = (int[]) r1
            if (r1 == 0) goto L65
            int r0 = r1.length
            if (r0 != r3) goto L65
            r0 = r1[r9]
            if (r0 != 0) goto L65
            goto La5
        Lbb:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r10)
            goto L97
        Lc0:
            X.02xm.LIZIZ(r12)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uG9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
