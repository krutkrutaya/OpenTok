package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$checkBoardConflicts$1$1", f = "PCSBoardEffectManager.kt", l = {160, 167, 171, 188}, m = "invokeSuspend")
/* renamed from: X.0aGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGP extends 03z8 implements Function2<03gY<? super Boolean>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C0aGS LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aGP(int i, C0aGS c0aGS, 03z4<? super C0aGP> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c0aGS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0aGP c0aGP = new C0aGP(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0aGP.LLJJIJI = obj;
        return c0aGP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PCSBoardEffectManager@20d3.checkBoardConflicts$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r8.LL
            r2 = 4
            r1 = 3
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L26
            if (r0 == r5) goto L21
            if (r0 == r6) goto L21
            if (r0 == r1) goto L8c
            if (r0 == r2) goto L21
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            X.042g.LIZIZ(r9)
            goto Laf
        L26:
            X.042g.LIZIZ(r9)
            java.lang.Object r4 = r8.LLJJIJI
            X.03gY r4 = (X.03gY) r4
            int r0 = r8.LLJJIJIIJIL
            if (r0 == r5) goto L7c
            if (r0 == r6) goto L57
            if (r0 == r1) goto L46
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r8.LL = r2
            java.lang.Object r0 = r4.emit(r0, r8)
            if (r0 != r3) goto Laf
            X.02xm.LIZIZ(r7)
            return r3
        L46:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r8.LL = r1
            java.lang.Object r0 = r4.emit(r0, r8)
            if (r0 != r3) goto L8f
            X.02xm.LIZIZ(r7)
            return r3
        L57:
            java.lang.Class<com.bytedance.android.live.effect.api.IEffectService> r0 = com.bytedance.android.live.effect.api.IEffectService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.effect.api.IEffectService r2 = (com.bytedance.android.live.effect.api.IEffectService) r2
            java.lang.String r1 = "anchor"
            java.lang.String r0 = ""
            X.0iEH r0 = r2.getEffectBoardService(r1, r0)
            if (r0 == 0) goto L6c
            r0.LJIIL()
        L6c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r8.LL = r6
            java.lang.Object r0 = r4.emit(r0, r8)
            if (r0 != r3) goto Laf
            X.02xm.LIZIZ(r7)
            return r3
        L7c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r8.LL = r5
            java.lang.Object r0 = r4.emit(r0, r8)
            if (r0 != r3) goto Laf
            X.02xm.LIZIZ(r7)
            return r3
        L8c:
            X.042g.LIZIZ(r9)
        L8f:
            X.0aHE r3 = new X.0aHE
            X.0aGi r0 = new X.0aGi
            r2 = -3101(0xfffffffffffff3e3, float:NaN)
            java.lang.String r1 = "Co existed with other Board type and user canceled"
            r0.<init>(r2, r1)
            r3.<init>(r0)
            X.C0aHD.LJII(r3)
            X.0aGS r0 = r8.LLJJIJIL
            X.02zH r0 = r0.LJ
            java.lang.Object r0 = r0.getValue()
            X.0aGb r0 = (X.InterfaceC115210aGb) r0
            if (r0 == 0) goto Laf
            r0.LIZLLL(r2, r1)
        Laf:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aGP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
