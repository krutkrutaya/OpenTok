package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel$deleteFailedCardExposure$1", f = "AiThemePanelViewModel.kt", l = {490}, m = "invokeSuspend")
/* renamed from: X.1FVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FVY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AiThemePanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ C1FW9 LLJJIJIL;
    public final /* synthetic */ Set<Long> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FVY(AiThemePanelViewModel aiThemePanelViewModel, C1FW9 c1fw9, Set<Long> set, 03z4<? super C1FVY> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = aiThemePanelViewModel;
        this.LLJJIJIL = c1fw9;
        this.LLJJJ = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1FVY c1fvy = new C1FVY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1fvy.LLJJIJI = obj;
        return c1fvy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "AiThemePanelViewModel@c524.deleteFailedCardExposure$1"
            X.C751802xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LL
            r3 = 1
            if (r0 == 0) goto L1b
            if (r0 != r3) goto L13
            java.lang.Object r5 = r7.LLJJIJI
            goto L36
        L13:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r8)
            java.lang.Object r5 = r7.LLJJIJI
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r0 = r7.LLJJIJIIJIL
            X.1FW9 r2 = r7.LLJJIJIL
            java.util.Set<java.lang.Long> r1 = r7.LLJJJ
            X.1FVV r0 = r0.LL     // Catch: java.lang.Throwable -> L41
            r7.LLJJIJI = r5     // Catch: java.lang.Throwable -> L41
            r7.LL = r3     // Catch: java.lang.Throwable -> L41
            java.lang.Object r0 = r0.LJI(r2, r1, r7)     // Catch: java.lang.Throwable -> L41
            if (r0 != r4) goto L39
            X.C751802xm.LIZIZ(r6)
            return r4
        L36:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L3f
        L39:
            kotlin.Unit r4 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L3f
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L3f
            goto L4a
        L3f:
            r0 = move-exception
            goto L42
        L41:
            r0 = move-exception
        L42:
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L4a:
            java.util.Set<java.lang.Long> r2 = r7.LLJJJ
            boolean r0 = X.030D.isSuccess-impl(r4)
            if (r0 == 0) goto L67
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "delete_exposure success sourceIds="
            r1.<init>(r0)
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            java.lang.Class r0 = r5.getClass()
            X.C228551FVh.LIZIZ(r0, r1)
        L67:
            java.util.Set<java.lang.Long> r3 = r7.LLJJJ
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r4)
            if (r2 == 0) goto L84
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "delete_exposure failed sourceIds="
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r1 = r1.toString()
            java.lang.Class r0 = r5.getClass()
            X.C228551FVh.LIZ(r0, r1, r2)
        L84:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FVY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
