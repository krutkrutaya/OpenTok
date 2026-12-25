package X;

import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent$showBottomSkipWithAnimation$1", f = "BaseInterestSelectionComponent.kt", l = {1329, 1336, 1346}, m = "invokeSuspend")
/* renamed from: X.0g1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105370g1a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ BaseInterestSelectionComponent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105370g1a(boolean z, long j, BaseInterestSelectionComponent baseInterestSelectionComponent, 03z4<? super C105370g1a> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = baseInterestSelectionComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C105370g1a(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "BaseInterestSelectionComponent@f1ee.showBottomSkipWithAnimation$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 3
            r6 = 2
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L24
            if (r0 == r2) goto L20
            if (r0 == r6) goto L4c
            if (r0 != r5) goto La5
            X.042g.LIZIZ(r9)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L20:
            X.042g.LIZIZ(r9)
            goto L50
        L24:
            X.042g.LIZIZ(r9)
            boolean r0 = r8.LLJJIJI
            if (r0 == 0) goto L3e
            long r0 = r8.LLJJIJIIJIL
            X.0g1Z r6 = new X.0g1Z
            r6.<init>(r3)
            r8.LL = r2
            java.lang.Object r9 = X.0EJW.LIZLLL(r0, r6, r8)
            if (r9 != r4) goto L50
            X.02xm.LIZIZ(r7)
            return r4
        L3e:
            long r0 = r8.LLJJIJIIJIL
            r8.LL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r4) goto L4f
            X.02xm.LIZIZ(r7)
            return r4
        L4c:
            X.042g.LIZIZ(r9)
        L4f:
            r9 = r3
        L50:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isRTL? "
            r1.append(r0)
            com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent r0 = r8.LLJJIJIL
            X.031L r0 = r0.LLLILZLLLI
            r6 = 0
            if (r0 == 0) goto La3
            int r0 = r0.getLayoutDirection()
            if (r0 != r2) goto La1
            r0 = 1
        L67:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L6b:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            int r0 = X.081Z.LIZ
            com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent r1 = r8.LLJJIJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto L9c
            java.lang.Integer r0 = X.07Hl.LJ(r2)
        L83:
            r1.LLLLIL = r0
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0gOn r1 = new X.0gOn
            com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent r0 = r8.LLJJIJIL
            r1.<init>(r0, r3)
            r8.LL = r5
            java.lang.Object r0 = X.040A.LJI(r8, r2, r1)
            if (r0 != r4) goto L1a
            X.02xm.LIZIZ(r7)
            return r4
        L9c:
            java.lang.Integer r0 = X.07Hl.LJ(r6)
            goto L83
        La1:
            r0 = 0
            goto L67
        La3:
            r0 = r3
            goto L6b
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105370g1a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
