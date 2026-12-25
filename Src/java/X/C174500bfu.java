package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.changeregion.custom.NewRegionChangedListener$getComplianceWithRetry$1", f = "NewRegionChangedListener.kt", l = {39, 44, 47}, m = "invokeSuspend")
/* renamed from: X.0bfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174500bfu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public 0Qed LLJJJ;
    public C174540bfy LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ 0Qed LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ C174540bfy LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174500bfu(0Qed r2, int i, C174540bfy c174540bfy, 03z4<? super C174500bfu> r5) {
        super(2, r5);
        this.LLJJJJJIL = r2;
        this.LLJJJJLIIL = i;
        this.LLJJL = c174540bfy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C174500bfu(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0084 -> B:30:0x00af). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x009c -> B:30:0x00af). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r13 = "NewRegionChangedListener@b8e3.getComplianceWithRetry$1"
            X.02xm.LIZ(r13)
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r14.LLJJJJ
            r0 = 3
            r4 = 0
            r10 = 2
            r9 = 1
            if (r1 == 0) goto L27
            if (r1 == r9) goto L5f
            if (r1 == r10) goto La2
            if (r1 != r0) goto Lcc
            X.042g.LIZIZ(r15)
        L1a:
            X.0Qed r0 = r14.LLJJJJJIL
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LJ
            r0.set(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        L27:
            X.042g.LIZIZ(r15)
            X.0Qed r6 = r14.LLJJJJJIL
            int r8 = r14.LLJJJJLIIL
            X.0bfy r3 = r14.LLJJL
            r7 = 5
            r0 = 0
        L32:
            r11 = 0
            if (r0 >= r7) goto Lb2
            int r1 = r0 + 1
            r6.LIZJ = r1
            r14.LLJJJ = r6
            r14.LLJJJIL = r3
            r14.LL = r7
            r14.LLJJIJI = r8
            r14.LLJJIJIIJIL = r0
            r14.LLJJIJIL = r0
            r14.LLJJJJ = r9
            r2 = 6
            X.0GHl r1 = X.0GHl.SECONDS
            long r1 = X.0GHm.LJII(r2, r1)
            X.0bfv r12 = new X.0bfv
            r12.<init>(r6, r8, r3, r11)
            java.lang.Object r15 = X.0EJW.LJ(r1, r12, r14)
            if (r15 != r5) goto L5d
            X.02xm.LIZIZ(r13)
            return r5
        L5d:
            r2 = r0
            goto L6e
        L5f:
            int r0 = r14.LLJJIJIL
            int r2 = r14.LLJJIJIIJIL
            int r8 = r14.LLJJIJI
            int r7 = r14.LL
            X.0bfy r3 = r14.LLJJJIL
            X.0Qed r6 = r14.LLJJJ
            X.042g.LIZIZ(r15)
        L6e:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r9)
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r15, r1)
            if (r1 == 0) goto L83
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LJ
            r0.set(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        L83:
            r1 = 4
            if (r0 >= r1) goto Laf
            X.0GHl r0 = X.0GHl.SECONDS
            long r0 = X.0GHm.LJII(r10, r0)
            r14.LLJJJ = r6
            r14.LLJJJIL = r3
            r14.LL = r7
            r14.LLJJIJI = r8
            r14.LLJJIJIIJIL = r2
            r14.LLJJJJ = r10
            java.lang.Object r0 = X.03zw.LIZJ(r0, r14)
            if (r0 != r5) goto Laf
            X.02xm.LIZIZ(r13)
            return r5
        La2:
            int r2 = r14.LLJJIJIIJIL
            int r8 = r14.LLJJIJI
            int r7 = r14.LL
            X.0bfy r3 = r14.LLJJJIL
            X.0Qed r6 = r14.LLJJJ
            X.042g.LIZIZ(r15)
        Laf:
            int r0 = r2 + 1
            goto L32
        Lb2:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0bft r1 = new X.0bft
            r1.<init>(r11)
            r14.LLJJJ = r11
            r14.LLJJJIL = r11
            r0 = 3
            r14.LLJJJJ = r0
            java.lang.Object r0 = X.040A.LJI(r14, r2, r1)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r13)
            return r5
        Lcc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174500bfu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
