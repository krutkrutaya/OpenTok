package X;

import android.app.Activity;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.ShareStreakUtil$showLoading$2", f = "StreakShareUtil.kt", l = {341, 344, 345}, m = "invokeSuspend")
/* renamed from: X.0weq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222200weq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 038Y<Activity, String, 03z4<? super Pair<Integer, 0QHO>>, Object> LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C229660wqs LLJJJ;
    public final /* synthetic */ Function1<Pair<Integer, 0QHO>, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C222200weq(038Y<? super Activity, ? super String, ? super 03z4<? super Pair<Integer, 0QHO>>, ? extends Object> r2, Activity activity, String str, C229660wqs c229660wqs, Function1<? super Pair<Integer, 0QHO>, Unit> function1, 03z4<? super C222200weq> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = str;
        this.LLJJJ = c229660wqs;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C222200weq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "ShareStreakUtil@bf84.showLoading$2"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 0
            r4 = 3
            r7 = 2
            r3 = 1
            if (r0 == 0) goto L20
            if (r0 == r3) goto L3a
            if (r0 == r7) goto L4f
            if (r0 != r4) goto L6d
            X.042g.LIZIZ(r10)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L20:
            X.042g.LIZIZ(r10)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0wes r1 = new X.0wes
            X.0wqs r0 = r9.LLJJJ
            r1.<init>(r0, r6)
            r9.LL = r3
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r5) goto L3d
            X.02xm.LIZIZ(r8)
            return r5
        L3a:
            X.042g.LIZIZ(r10)
        L3d:
            X.038Y<android.app.Activity, java.lang.String, X.03z4<? super kotlin.Pair<java.lang.Integer, X.0QHO>>, java.lang.Object> r2 = r9.LLJJIJI
            android.app.Activity r1 = r9.LLJJIJIIJIL
            java.lang.String r0 = r9.LLJJIJIL
            r9.LL = r7
            java.lang.Object r10 = r2.invoke(r1, r0, r9)
            if (r10 != r5) goto L52
            X.02xm.LIZIZ(r8)
            return r5
        L4f:
            X.042g.LIZIZ(r10)
        L52:
            kotlin.Pair r10 = (kotlin.Pair) r10
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0wer r2 = new X.0wer
            X.0wqs r1 = r9.LLJJJ
            kotlin.jvm.functions.Function1<kotlin.Pair<java.lang.Integer, X.0QHO>, kotlin.Unit> r0 = r9.LLJJJIL
            r2.<init>(r1, r0, r10, r6)
            r9.LL = r4
            java.lang.Object r0 = X.040A.LJI(r9, r3, r2)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r8)
            return r5
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222200weq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
