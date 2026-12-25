package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.kmp.dialog.calendarrewards.CalendarRewardsDialogKt$CalendarRewardsDialogContent$2$1", f = "CalendarRewardsDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120360eKe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0tYn LL;
    public final /* synthetic */ 0tYf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120360eKe(0tYn r2, 0tYf r3, 03z4<? super C120360eKe> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C120360eKe(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "CalendarRewardsDialogKt@458b.CalendarRewardsDialogContent$2$1"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            X.0tYn r1 = r7.LL
            X.0tYf r0 = r7.LLJJIJI
            java.lang.String r0 = r0.LJ
            java.lang.String r5 = ""
            if (r0 != 0) goto L16
            r0 = r5
        L16:
            int r0 = r0.length()
            if (r0 > 0) goto L67
            X.0tYf r0 = r7.LLJJIJI
            java.lang.String r0 = r0.LIZIZ
            if (r0 != 0) goto L23
            r0 = r5
        L23:
            int r0 = r0.length()
            if (r0 > 0) goto L67
            r0 = 0
        L2a:
            r1.LJFF(r0)
            X.0tYf r0 = r7.LLJJIJI
            java.lang.Long r0 = r0.LIZ()
            if (r0 == 0) goto L3f
            long r3 = r0.longValue()
            r1 = 4
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L61
        L3f:
            X.03SV r0 = X.0ZhG.LIZ
            X.0tYf r0 = r7.LLJJIJI
            java.lang.String r4 = r0.LJIILIIL
            if (r4 != 0) goto L48
            r4 = r5
        L48:
            java.lang.String r0 = r0.LJIILJJIL
            if (r0 == 0) goto L4d
            r5 = r0
        L4d:
            int r0 = r4.length()
            if (r0 == 0) goto L61
            X.03SV r3 = X.0ZhG.LIZ
            X.1ReW r2 = new X.1ReW
            java.lang.String r0 = "show"
            r1 = 0
            r2.<init>(r4, r0, r5, r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L67:
            r0 = 1
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120360eKe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
