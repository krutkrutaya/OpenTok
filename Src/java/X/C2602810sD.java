package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$fetchEnterSug$1", f = "MessageViewModel.kt", l = {8692, 8705}, m = "invokeSuspend")
/* renamed from: X.10sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2602810sD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<Boolean> LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function1<TakoSug, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2602810sD(06Yv<Boolean> r2, MessageViewModel messageViewModel, String str, boolean z, boolean z2, Function1<? super TakoSug, Unit> function1, 03z4<? super C2602810sD> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C2602810sD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r6 = r20
            java.lang.String r5 = "MessageViewModel@9229.fetchEnterSug$1"
            X.02xm.LIZ(r5)
            java.lang.Object r1 = X.042Q.LJFF()
            r2 = r19
            int r0 = r2.LL
            r3 = 2
            r4 = 1
            if (r0 == 0) goto L20
            if (r0 == r4) goto L30
            if (r0 != r3) goto L88
            X.042g.LIZIZ(r6)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L20:
            X.042g.LIZIZ(r6)
            X.06Yv<java.lang.Boolean> r0 = r2.LLJJIJI     // Catch: java.lang.Throwable -> L3c java.util.concurrent.CancellationException -> L94
            if (r0 == 0) goto L3c
            r2.LL = r4     // Catch: java.lang.Throwable -> L3c java.util.concurrent.CancellationException -> L94
            java.lang.Object r6 = r0.LJJIJIL(r2)     // Catch: java.lang.Throwable -> L3c java.util.concurrent.CancellationException -> L94
            if (r6 != r1) goto L33
            goto L90
        L30:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L3c java.util.concurrent.CancellationException -> L94
        L33:
            java.lang.Boolean r6 = (java.lang.Boolean) r6     // Catch: java.lang.Throwable -> L3c java.util.concurrent.CancellationException -> L94
            boolean r0 = r6.booleanValue()     // Catch: java.lang.Throwable -> L3c java.util.concurrent.CancellationException -> L94
            if (r0 != r4) goto L3c
            goto L3d
        L3c:
            r4 = 0
        L3d:
            if (r4 == 0) goto L45
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L45:
            X.0Br1 r4 = X.0Br1.LIZ
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r2.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r0.LLJJJJ
            r14 = 0
            if (r0 == 0) goto L86
            java.util.Map r0 = r0.getCommonParams()
        L52:
            r4.getClass()
            X.0Br1.LJIIL(r0)
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r2.LLJJIJIIJIL
            X.0DxK r6 = r0.LLLIZZ
            if (r6 == 0) goto L1a
            java.lang.String r7 = r2.LLJJIJIL
            boolean r8 = r2.LLJJJ
            r10 = 0
            boolean r11 = r2.LLJJJIL
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug, kotlin.Unit> r12 = r2.LLJJJJ
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r0.LLJJJJ
            if (r0 == 0) goto L71
            com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData r0 = r0.behaviorCollectData
            if (r0 == 0) goto L71
            com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams r14 = r0.streamRequestExtParams
        L71:
            r2.LL = r3
            r9 = 0
            r13 = r10
            r15 = r9
            r16 = r10
            r17 = r10
            r18 = r2
            java.lang.Object r0 = r6.LJIILL(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            if (r0 != r1) goto L1a
            X.02xm.LIZIZ(r5)
            return r1
        L86:
            r0 = r14
            goto L52
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L90:
            X.02xm.LIZIZ(r5)
            return r1
        L94:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2602810sD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
