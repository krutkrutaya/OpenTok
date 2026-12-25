package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.utils.PayManager$chargeQueryProductDetailRefactor$1$1", f = "PayManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.164R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C166D LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C164S LLJJIJIIJIL;
    public final /* synthetic */ 0Iqh LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164R(C166D c166d, int i, C164S c164s, 0Iqh r5, 03z4<? super C164R> r6) {
        super(2, r6);
        this.LL = c166d;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c164s;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C164R(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r3 = "PayManager@437b.chargeQueryProductDetailRefactor$1$1"
            X.02xm.LIZ(r3)
            X.042Q.LJFF()
            X.042g.LIZIZ(r14)
            X.166D r2 = r13.LL
            if (r2 != 0) goto L30
            X.0T9P r4 = new X.0T9P
            int r5 = r13.LLJJIJI
            X.164S r0 = r13.LLJJIJIIJIL
            java.util.List<com.bytedance.android.livesdk.wallet.Diamond> r6 = r0.LIZ
            r7 = 0
            r11 = 0
            r12 = 508(0x1fc, float:7.12E-43)
            r8 = r7
            r9 = r7
            r10 = r7
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            X.0Iqh r1 = r13.LLJJIJIL
            if (r1 == 0) goto L47
            int r0 = r13.LLJJIJI
            r1.LJIIZILJ(r0, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
        L2c:
            X.02xm.LIZIZ(r3)
            return r0
        L30:
            X.0Iqh r1 = r13.LLJJIJIL
            if (r1 == 0) goto L39
            int r0 = r13.LLJJIJI
            r1.LJIILJJIL(r0, r2)
        L39:
            X.0Iqh r2 = r13.LLJJIJIL
            if (r2 == 0) goto L47
            int r1 = r13.LLJJIJI
            X.166D r0 = r13.LL
            r2.LJIIL(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            goto L2c
        L47:
            r0 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164R.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
