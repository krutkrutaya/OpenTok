package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.common.toolbar.ExpandableScrollableToolbarLayoutKt$ExpandableScrollableToolbarLayout$4$1", f = "ExpandableScrollableToolbarLayout.kt", l = {164, 166, 167}, m = "invokeSuspend")
/* renamed from: X.0oFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83360oFf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 1Q0Z<C82310oBe<0Pb6, C0o8N<? extends 0Pb6>>> LLJJJIL;
    public final /* synthetic */ 1Q0Z<C82310oBe<0Pb6, C0o8N<? extends 0Pb6>>> LLJJJJ;
    public final /* synthetic */ Function1<Long, Unit> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ 01jD LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C83360oFf(long j, Integer num, boolean z, 1Q0Z<C82310oBe<0Pb6, C0o8N<? extends 0Pb6>>> r6, 1Q0Z<C82310oBe<0Pb6, C0o8N<? extends 0Pb6>>> r7, Function1<? super Long, Unit> function1, int i, 01jD r10, 03z4<? super C83360oFf> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = num;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = i;
        this.LLJJL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C83360oFf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "ExpandableScrollableToolbarLayoutKt@66be.ExpandableScrollableToolbarLayout$4$1"
            X.02xm.LIZ(r11)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r6 = 0
            r3 = 3
            r4 = 2
            r7 = 1
            if (r0 == 0) goto L2b
            if (r0 == r7) goto L90
            if (r0 == r4) goto Lb0
            if (r0 != r3) goto Lc5
            X.042g.LIZIZ(r13)
        L1a:
            kotlin.jvm.functions.Function1<java.lang.Long, kotlin.Unit> r2 = r12.LLJJJJJIL
            long r0 = r12.LLJJIJIIJIL
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r2.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L2b:
            X.042g.LIZIZ(r13)
            long r0 = r12.LLJJIJIIJIL
            r8 = 0
            int r5 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r5 == 0) goto Lde
            java.lang.Integer r0 = r12.LLJJIJIL
            if (r0 == 0) goto Lde
            boolean r0 = r12.LLJJJ
            if (r0 != 0) goto L44
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L44:
            X.1Q0Z<X.0oBe<X.0Pb6, X.0o8N<? extends X.0Pb6>>> r1 = r12.LLJJJIL
            X.1Q0Z<X.0oBe<X.0Pb6, X.0o8N<? extends X.0Pb6>>> r0 = r12.LLJJJJ
            java.util.List r0 = X.03SI.LJLJLLL(r1, r0)
            java.lang.Integer r10 = r12.LLJJIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r9 = r0.iterator()
            r5 = 0
        L55:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lcd
            java.lang.Object r0 = r9.next()
            X.0oBe r0 = (X.C82310oBe) r0
            T extends X.0Pb6 r8 = r0.LIZ
            boolean r1 = r8 instanceof X.0Pb7
            r0 = 0
            if (r1 == 0) goto L72
            X.0Pb7 r8 = (X.0Pb7) r8
            if (r8 == 0) goto L72
            int r0 = r8.LIZ
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L72:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 == 0) goto L8d
            if (r5 < 0) goto Lcd
            X.02Va r0 = X.C148530swH.LIZ
            r0 = 250(0xfa, float:3.5E-43)
            long r0 = (long) r0
            r12.LL = r5
            r12.LLJJIJI = r7
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r12)
            if (r0 != r2) goto L95
            X.02xm.LIZIZ(r11)
            return r2
        L8d:
            int r5 = r5 + 1
            goto L55
        L90:
            int r5 = r12.LL
            X.042g.LIZIZ(r13)
        L95:
            int r0 = r12.LLJJJJLIIL
            int r5 = r5 * r0
            X.01jD r0 = r12.LLJJL
            int r0 = r0.LJI()
            int r1 = X.03K8.LJFF(r5, r6, r0)
            X.01jD r0 = r12.LLJJL
            r12.LLJJIJI = r4
            java.lang.Object r0 = X.01jD.LJFF(r0, r1, r12)
            if (r0 != r2) goto Lb3
            X.02xm.LIZIZ(r11)
            return r2
        Lb0:
            X.042g.LIZIZ(r13)
        Lb3:
            r0 = 415(0x19f, float:5.82E-43)
            kotlin.jvm.internal.AFwS199S0000000_22_I1 r0 = kotlin.jvm.internal.AFwS199S0000000_22_I1.get$arr$(r0)
            r12.LLJJIJI = r3
            java.lang.Object r0 = X.009Q.LIZJ(r12, r0)
            if (r0 != r2) goto L1a
            X.02xm.LIZIZ(r11)
            return r2
        Lc5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lcd:
            kotlin.jvm.functions.Function1<java.lang.Long, kotlin.Unit> r2 = r12.LLJJJJJIL
            long r0 = r12.LLJJIJIIJIL
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r2.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        Lde:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83360oFf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
