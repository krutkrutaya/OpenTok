package X;

import kotlin.Unit;

@09Vr(c = "kotlinx.coroutines.flow.StartedWhileSubscribed$command$1", f = "SharingStarted.kt", l = {178, 180, 182, 183, 185}, m = "invokeSuspend")
/* renamed from: X.0Byb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87890Byb extends 03z8 implements 038Y<03gY<? super 0FsF>, Integer, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C87710ByJ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87890Byb(C87710ByJ c87710ByJ, 03z4<? super C87890Byb> r3) {
        super(3, r3);
        this.LLJJIJIL = c87710ByJ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        C87890Byb c87890Byb = new C87890Byb(this.LLJJIJIL, (03z4) obj3);
        c87890Byb.LLJJIJI = (03gY) obj;
        c87890Byb.LLJJIJIIJIL = iIntValue;
        return c87890Byb.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0071 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LL
            r4 = 5
            r6 = 4
            r9 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L1f
            if (r0 == r1) goto L85
            if (r0 == r2) goto L42
            if (r0 == r9) goto L5e
            if (r0 == r6) goto L72
            if (r0 == r4) goto L85
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            X.042g.LIZIZ(r11)
            X.03gY r3 = r10.LLJJIJI
            int r0 = r10.LLJJIJIIJIL
            if (r0 <= 0) goto L33
            X.0FsF r0 = X.0FsF.START
            r10.LL = r1
            java.lang.Object r0 = r3.emit(r0, r10)
            if (r0 != r5) goto L88
            return r5
        L33:
            X.0ByJ r0 = r10.LLJJIJIL
            long r0 = r0.LIZIZ
            r10.LLJJIJI = r3
            r10.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r5) goto L47
            return r5
        L42:
            X.03gY r3 = r10.LLJJIJI
            X.042g.LIZIZ(r11)
        L47:
            X.0ByJ r0 = r10.LLJJIJIL
            long r1 = r0.LIZJ
            r7 = 0
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L77
            X.0FsF r0 = X.0FsF.STOP
            r10.LLJJIJI = r3
            r10.LL = r9
            java.lang.Object r0 = r3.emit(r0, r10)
            if (r0 != r5) goto L63
            return r5
        L5e:
            X.03gY r3 = r10.LLJJIJI
            X.042g.LIZIZ(r11)
        L63:
            X.0ByJ r0 = r10.LLJJIJIL
            long r0 = r0.LIZJ
            r10.LLJJIJI = r3
            r10.LL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r5) goto L77
            return r5
        L72:
            X.03gY r3 = r10.LLJJIJI
            X.042g.LIZIZ(r11)
        L77:
            X.0FsF r1 = X.0FsF.STOP_AND_RESET_REPLAY_CACHE
            r0 = 0
            r10.LLJJIJI = r0
            r10.LL = r4
            java.lang.Object r0 = r3.emit(r1, r10)
            if (r0 != r5) goto L88
            return r5
        L85:
            X.042g.LIZIZ(r11)
        L88:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87890Byb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
