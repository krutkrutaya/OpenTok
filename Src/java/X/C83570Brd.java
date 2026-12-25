package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [D] */
@09Vr(c = "com.bytedance.mota.runner.optimistic.OptimisticRunner$run$1", f = "OptimisticRunner.kt", l = {39, 42, 43}, m = "invokeSuspend")
/* renamed from: X.0Brd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83570Brd<D> extends 03z8 implements Function2<03gY<? super C0CXQ<D>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C82960Bqe<D> LLJJIJIIJIL;
    public final /* synthetic */ C83060Bqo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83570Brd(C82960Bqe<D> c82960Bqe, C83060Bqo c83060Bqo, 03z4<? super C83570Brd> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c82960Bqe;
        this.LLJJIJIL = c83060Bqo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C83570Brd c83570Brd = new C83570Brd(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c83570Brd.LLJJIJI = obj;
        return c83570Brd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "OptimisticRunner@daf6.run$1"
            X.C751802xm.LIZ(r10)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r11.LL
            r7 = 3
            r5 = 2
            r8 = 1
            r4 = 0
            if (r0 == 0) goto L20
            if (r0 == r8) goto L6a
            if (r0 == r5) goto L87
            if (r0 != r7) goto L9e
            X.042g.LIZIZ(r12)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r10)
            return r0
        L20:
            X.042g.LIZIZ(r12)
            java.lang.Object r3 = r11.LLJJIJI
            X.03gY r3 = (X.03gY) r3
            X.0C6P r9 = new X.0C6P
            X.0Bqe<D> r0 = r11.LLJJIJIIJIL
            r9.<init>(r0)
            X.07f5 r1 = r0.LIZIZ
            X.0C6s r0 = X.C83960BsG.LIZJ
            X.07fs r0 = r1.LIZ(r0)
            X.0BsG r0 = (X.C83960BsG) r0
            if (r0 == 0) goto L71
            D extends X.0CYW r2 = r0.LIZIZ
            if (r2 == 0) goto L71
            X.0Bqe<D> r0 = r11.LLJJIJIIJIL
            X.07f5 r1 = r0.LIZIZ
            X.0CXI r0 = X.C0CXF.LIZIZ
            r1.LIZ(r0)
            r9.LIZIZ = r2
            X.0CXQ r2 = r9.LIZ()
            X.0CXV r0 = X.C0CXV.Optimistic
            X.0CXY r1 = new X.0CXY
            r1.<init>(r0)
            X.07f5 r0 = r2.LIZJ
            X.07f5 r0 = r0.LIZIZ(r1)
            r2.LIZJ = r0
            r11.LLJJIJI = r3
            r11.LL = r8
            java.lang.Object r0 = r3.emit(r2, r11)
            if (r0 != r6) goto L71
            X.C751802xm.LIZIZ(r10)
            return r6
        L6a:
            java.lang.Object r3 = r11.LLJJIJI
            X.03gY r3 = (X.03gY) r3
            X.042g.LIZIZ(r12)
        L71:
            X.0Bqo r1 = r11.LLJJIJIL
            X.0Bqe<D> r0 = r11.LLJJIJIIJIL
            X.03gM r0 = r1.LIZ(r0)
            r11.LLJJIJI = r3
            r11.LL = r5
            java.lang.Object r12 = X.07jk.LJJIJIL(r0, r11)
            if (r12 != r6) goto L8e
            X.C751802xm.LIZIZ(r10)
            return r6
        L87:
            java.lang.Object r3 = r11.LLJJIJI
            X.03gY r3 = (X.03gY) r3
            X.042g.LIZIZ(r12)
        L8e:
            if (r12 == 0) goto L1a
            r11.LLJJIJI = r4
            r11.LL = r7
            java.lang.Object r0 = r3.emit(r12, r11)
            if (r0 != r6) goto L1a
            X.C751802xm.LIZIZ(r10)
            return r6
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83570Brd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
