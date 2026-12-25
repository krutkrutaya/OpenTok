package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.topbar.save.EPSaveFlow$handleSave$2", f = "EPSaveFlow.kt", l = {357, 359, 361, 365, 367}, m = "invokeSuspend")
/* renamed from: X.193s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30798193s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C30796193q LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C3015218r8 LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C30798193s(C30796193q c30796193q, Function0<Unit> function0, boolean z, C3015218r8 c3015218r8, boolean z2, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z3, boolean z4, 03z4<? super C30798193s> r10) {
        super(2, r10);
        this.LLJJIJI = c30796193q;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = z;
        this.LLJJJ = c3015218r8;
        this.LLJJJIL = z2;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = z4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C30798193s(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "EPSaveFlow@a786.handleSave$2"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 5
            r3 = 4
            r6 = 3
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L24
            if (r0 == r2) goto L35
            if (r0 == r1) goto L62
            if (r0 == r6) goto L83
            if (r0 == r3) goto Lc4
            if (r0 == r5) goto Lc4
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L24:
            X.042g.LIZIZ(r9)
            X.193q r0 = r8.LLJJIJI
            r8.LL = r2
            java.lang.Object r0 = r0.LJIILL(r8)
            if (r0 != r4) goto L38
            X.02xm.LIZIZ(r7)
            return r4
        L35:
            X.042g.LIZIZ(r9)
        L38:
            java.util.concurrent.CopyOnWriteArraySet<X.18QN> r0 = X.C18QI.LIZ
            X.193q r0 = r8.LLJJIJI
            X.18LM r0 = r0.LJFF()
            X.C18QI.LJIIJJI(r0)
            X.193q r0 = r8.LLJJIJI
            r8.LL = r1
            X.18vC r0 = r0.LIZLLL()
            if (r0 == 0) goto L5f
            java.lang.Object r1 = r0.iV1(r8)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L59
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L59:
            if (r1 != r4) goto L65
            X.02xm.LIZIZ(r7)
            return r4
        L5f:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L59
        L62:
            X.042g.LIZIZ(r9)
        L65:
            X.193q r0 = r8.LLJJIJI
            X.18vC r0 = r0.LIZLLL()
            if (r0 == 0) goto L8c
            boolean r0 = r0.dB1()
            if (r0 == 0) goto L8c
            X.193q r1 = r8.LLJJIJI
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r8.LLJJIJIIJIL
            r8.LL = r6
            java.lang.Object r0 = r1.LJIILJJIL(r8, r0, r2)
            if (r0 != r4) goto L86
            X.02xm.LIZIZ(r7)
            return r4
        L83:
            X.042g.LIZIZ(r9)
        L86:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L8c:
            boolean r0 = r8.LLJJIJIL
            if (r0 == 0) goto Lb0
            X.18r8 r1 = r8.LLJJJ
            X.193q r0 = r8.LLJJIJI
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LJ()
            boolean r0 = X.C3028918tL.LIZ(r1, r0)
            if (r0 == 0) goto Lb0
            X.193q r2 = r8.LLJJIJI
            kotlin.jvm.functions.Function0<kotlin.Unit> r1 = r8.LLJJIJIIJIL
            boolean r0 = r8.LLJJJIL
            r8.LL = r3
            java.lang.Object r0 = r2.LJIILJJIL(r8, r1, r0)
            if (r0 != r4) goto Lc7
            X.02xm.LIZIZ(r7)
            return r4
        Lb0:
            X.193q r3 = r8.LLJJIJI
            kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.Boolean, kotlin.Unit> r2 = r8.LLJJJJ
            boolean r1 = r8.LLJJJJJIL
            boolean r0 = r8.LLJJJJLIIL
            r8.LL = r5
            java.lang.Object r0 = r3.LJIIJ(r1, r0, r2, r8)
            if (r0 != r4) goto Lc7
            X.02xm.LIZIZ(r7)
            return r4
        Lc4:
            X.042g.LIZIZ(r9)
        Lc7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30798193s.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
