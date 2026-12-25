package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.LiveSpeedTestAdapter$handlePreScheduleRequest$1", f = "LiveSpeedTestAdapter.kt", l = {502, 505, 507}, m = "invokeSuspend")
/* renamed from: X.0gBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111580gBb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0MIV LLJJIJI;
    public final /* synthetic */ 1DgR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111580gBb(1DgR r2, 0MIV r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111580gBb(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "LiveSpeedTestAdapter@58e5.handlePreScheduleRequest$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LL
            r6 = 3
            r8 = 2
            r7 = 1
            r4 = 0
            if (r0 == 0) goto L20
            if (r0 == r7) goto L43
            if (r0 == r8) goto L57
            if (r0 != r6) goto L7e
            X.042g.LIZIZ(r11)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L20:
            X.042g.LIZIZ(r11)
            X.0MIV r0 = r10.LLJJIJI
            if (r0 == 0) goto L2a
            r0.LIZ()
        L2a:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0gBa r2 = new X.0gBa
            X.1DgR r1 = r10.LLJJIJIIJIL
            X.0MIV r0 = r10.LLJJIJI
            r2.<init>(r1, r0, r4)
            r10.LL = r7
            java.lang.Object r0 = X.040A.LJI(r10, r3, r2)
            if (r0 != r5) goto L46
            X.02xm.LIZIZ(r9)
            return r5
        L43:
            X.042g.LIZIZ(r11)
        L46:
            X.0MIV r1 = r10.LLJJIJI
            if (r1 == 0) goto L5d
            r10.LL = r8
            r0 = 0
            java.lang.Object r11 = r1.LJ(r0, r0, r10)
            if (r11 != r5) goto L5a
            X.02xm.LIZIZ(r9)
            return r5
        L57:
            X.042g.LIZIZ(r11)
        L5a:
            X.0g9Y r11 = (X.C110310g9Y) r11
            goto L5e
        L5d:
            r11 = r4
        L5e:
            X.1DgR r0 = r10.LLJJIJIIJIL
            r0.getClass()
            X.0gBd r3 = X.1DgR.LJFF(r11)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0gBc r1 = new X.0gBc
            X.1DgR r0 = r10.LLJJIJIIJIL
            r1.<init>(r11, r0, r3, r4)
            r10.LL = r6
            java.lang.Object r0 = X.040A.LJI(r10, r2, r1)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r9)
            return r5
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111580gBb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
