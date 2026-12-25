package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.live.leadgen.pincard.CountDownTextView$startCountDown$1", f = "CountDownTextView.kt", l = {51, 52}, m = "invokeSuspend")
/* renamed from: X.0NAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30090NAr extends 03z8 implements Function2<03gY<? super Long>, 03z4<? super Unit>, Object> {
    public long LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30090NAr(long j, long j2, 03z4<? super C30090NAr> r6) {
        super(2, r6);
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C30090NAr c30090NAr = new C30090NAr(this.LLJJJIL, this.LLJJJJ, r8);
        c30090NAr.LLJJJ = obj;
        return c30090NAr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0083, code lost:
    
        if (r7 <= r5) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0052 -> B:7:0x0024). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0064 -> B:7:0x0024). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            java.lang.String r13 = "CountDownTextView@8a2b.startCountDown$1"
            X.02xm.LIZ(r13)
            java.lang.Object r9 = X.042Q.LJFF()
            r10 = r20
            int r0 = r10.LLJJIJIL
            r16 = 0
            r12 = 2
            r11 = 1
            if (r0 == 0) goto L6a
            if (r0 == r11) goto L43
            if (r0 != r12) goto L86
            long r7 = r10.LLJJIJIIJIL
            long r5 = r10.LLJJIJI
            long r3 = r10.LL
            java.lang.Object r2 = r10.LLJJJ
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r21)
        L24:
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 == 0) goto L8e
            long r5 = r5 + r3
            r16 = 0
        L2b:
            java.lang.Long r0 = X.07Hl.LJFF(r5)
            r10.LLJJJ = r2
            r10.LL = r3
            r10.LLJJIJI = r5
            r10.LLJJIJIIJIL = r7
            r10.LLJJIJIL = r11
            java.lang.Object r0 = r2.emit(r0, r10)
            if (r0 != r9) goto L50
            X.02xm.LIZIZ(r13)
            return r9
        L43:
            long r7 = r10.LLJJIJIIJIL
            long r5 = r10.LLJJIJI
            long r3 = r10.LL
            java.lang.Object r2 = r10.LLJJJ
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r21)
        L50:
            int r0 = (r5 > r16 ? 1 : (r5 == r16 ? 0 : -1))
            if (r0 == 0) goto L24
            long r0 = r10.LLJJJIL
            r10.LLJJJ = r2
            r10.LL = r3
            r10.LLJJIJI = r5
            r10.LLJJIJIIJIL = r7
            r10.LLJJIJIL = r12
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r9) goto L24
            X.02xm.LIZIZ(r13)
            return r9
        L6a:
            X.042g.LIZIZ(r21)
            java.lang.Object r2 = r10.LLJJJ
            X.03gY r2 = (X.03gY) r2
            long r0 = r10.LLJJJIL
            int r3 = (r0 > r16 ? 1 : (r0 == r16 ? 0 : -1))
            if (r3 <= 0) goto L94
            long r3 = -r0
            long r14 = r10.LLJJJJ
            r5 = r14
            r18 = r3
            long r7 = X.05QG.LIZIZ(r14, r16, r18)
            int r0 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r0 > 0) goto L8e
            goto L2b
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        L94:
            java.lang.IllegalArgumentException r3 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "Step must be positive, was: "
            r2.append(r0)
            long r0 = r10.LLJJJIL
            r2.append(r0)
            r0 = 46
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r3.<init>(r0)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30090NAr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
