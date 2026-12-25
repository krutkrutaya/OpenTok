package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.JobSupport;

@09Vr(c = "kotlinx.coroutines.JobSupport$children$1", f = "JobSupport.kt", l = {956, 958}, m = "invokeSuspend")
/* renamed from: X.0HJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33560HJb extends 09pJ implements Function2<09t7<? super 03LW>, 03z4<? super Unit>, Object> {
    public 05sP LLJJIJI;
    public 03Lp LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ JobSupport LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33560HJb(03z4 r2, JobSupport jobSupport) {
        super(2, r2);
        this.LLJJJIL = jobSupport;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C33560HJb c33560HJb = new C33560HJb(r4, this.LLJJJIL);
        c33560HJb.LLJJJ = obj;
        return c33560HJb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0025 -> B:7:0x0019). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0038 -> B:7:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 2
            r3 = 1
            if (r0 == 0) goto L3b
            if (r0 == r3) goto L74
            if (r0 != r5) goto L6c
            X.03Lp r0 = r6.LLJJIJIIJIL
            X.05sP r1 = r6.LLJJIJI
            java.lang.Object r2 = r6.LLJJJ
            X.09t7 r2 = (X.09t7) r2
            X.042g.LIZIZ(r7)
        L19:
            X.03Lp r0 = r0.LJ()
        L1d:
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r3 != 0) goto L77
            boolean r3 = r0 instanceof X.03Ly
            if (r3 == 0) goto L19
            r3 = r0
            X.03Ly r3 = (X.03Ly) r3
            X.03LY r3 = r3.LLJJJ
            r6.LLJJJ = r2
            r6.LLJJIJI = r1
            r6.LLJJIJIIJIL = r0
            r6.LLJJIJIL = r5
            java.lang.Object r3 = r2.LIZ(r3, r6)
            if (r3 != r4) goto L19
            return r4
        L3b:
            X.042g.LIZIZ(r7)
            java.lang.Object r2 = r6.LLJJJ
            X.09t7 r2 = (X.09t7) r2
            kotlinx.coroutines.JobSupport r0 = r6.LLJJJIL
            java.lang.Object r1 = r0.LJJJJLL()
            boolean r0 = r1 instanceof X.03Ly
            if (r0 == 0) goto L59
            X.03Ly r1 = (X.03Ly) r1
            X.03LY r0 = r1.LLJJJ
            r6.LLJJIJIL = r3
            java.lang.Object r0 = r2.LIZ(r0, r6)
            if (r0 != r4) goto L77
            return r4
        L59:
            boolean r0 = r1 instanceof X.03Lg
            if (r0 == 0) goto L77
            X.03Lg r1 = (X.03Lg) r1
            X.05sS r1 = r1.getList()
            if (r1 == 0) goto L77
            java.lang.Object r0 = r1.LIZLLL()
            X.03Lp r0 = (X.03Lp) r0
            goto L1d
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L74:
            X.042g.LIZIZ(r7)
        L77:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33560HJb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
