package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.usecase.AIGCProgressCalculationUseCase$preparingStageCountDown$1", f = "AIGCProgressCalculationUseCase.kt", l = {101, 107}, m = "invokeSuspend")
/* renamed from: X.0ZdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97010ZdN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ C97040ZdQ LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97010ZdN(long j, long j2, C97040ZdQ c97040ZdQ, 03z4<? super C97010ZdN> r7) {
        super(2, r7);
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = c97040ZdQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C97010ZdN(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b8, code lost:
    
        if (r5 <= r0) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003a -> B:7:0x001e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            java.lang.String r16 = "AIGCProgressCalculationUseCase@cc45.preparingStageCountDown$1"
            X.02xm.LIZ(r16)
            java.lang.Object r9 = X.042Q.LJFF()
            r10 = r17
            int r1 = r10.LLJJIJIL
            r0 = 2
            r11 = 1
            if (r1 == 0) goto L4a
            if (r1 == r11) goto L40
            if (r1 != r0) goto Lbc
            int r5 = r10.LLJJIJI
            long r3 = r10.LLJJIJIIJIL
            int r0 = r10.LL
            X.042g.LIZIZ(r18)
        L1e:
            if (r5 == r0) goto Lc4
            int r5 = r5 + 1
        L22:
            X.0ZdQ r1 = r10.LLJJJJ
            X.03gj r2 = r1.LIZIZ
            java.lang.Integer r1 = X.07Hl.LJ(r5)
            r2.setValue(r1)
            r10.LL = r0
            r10.LLJJIJIIJIL = r3
            r10.LLJJIJI = r5
            r1 = 2
            r10.LLJJIJIL = r1
            java.lang.Object r1 = X.03zw.LIZIZ(r3, r10)
            if (r1 != r9) goto L1e
            X.02xm.LIZIZ(r16)
            return r9
        L40:
            int r6 = r10.LLJJIJI
            long r3 = r10.LLJJIJIIJIL
            int r0 = r10.LL
            X.042g.LIZIZ(r18)
            goto Lb6
        L4a:
            X.042g.LIZIZ(r18)
            long r7 = r10.LLJJJ
            r0 = 1000(0x3e8, float:1.401E-42)
            long r1 = (long) r0
            long r7 = r7 * r1
            long r5 = r10.LLJJJIL
            r14 = 0
            int r12 = (r5 > r14 ? 1 : (r5 == r14 ? 0 : -1))
            r3 = 500(0x1f4, double:2.47E-321)
            r0 = 10
            if (r12 <= 0) goto L88
            long r5 = r5 * r1
        L60:
            long r1 = (long) r0
            long r5 = r5 / r1
            java.lang.Long r6 = X.07Hl.LJFF(r5)
            long r12 = r6.longValue()
            int r5 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r5 <= 0) goto L72
            long r3 = r6.longValue()
        L72:
            long r1 = r1 * r3
            int r5 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r5 < 0) goto L8b
            X.0ZdQ r1 = r10.LLJJJJ
            X.03gj r1 = r1.LIZIZ
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r1.setValue(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r16)
            return r0
        L88:
            long r5 = (long) r0
            long r5 = r5 * r3
            goto L60
        L8b:
            long r1 = r7 / r3
            int r5 = (int) r1
            int r6 = r5 + 1
            X.0ZdQ r1 = r10.LLJJJJ
            X.03gj r2 = r1.LIZIZ
            java.lang.Integer r1 = X.07Hl.LJ(r6)
            r2.setValue(r1)
            long r1 = (long) r6
            long r1 = r1 * r3
            long r1 = r1 - r7
            int r5 = (r1 > r14 ? 1 : (r1 == r14 ? 0 : -1))
            if (r5 <= 0) goto Lb6
            r10.LL = r0
            r10.LLJJIJIIJIL = r3
            r10.LLJJIJI = r6
            r10.LLJJIJIL = r11
            java.lang.Object r0 = X.03zw.LIZIZ(r1, r10)
            if (r0 != r9) goto Lb4
            X.02xm.LIZIZ(r16)
            return r9
        Lb4:
            r0 = 10
        Lb6:
            int r5 = r6 + 1
            if (r5 > r0) goto Lc4
            goto L22
        Lbc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r16)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97010ZdN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
