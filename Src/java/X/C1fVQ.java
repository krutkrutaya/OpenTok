package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel$cancel$1", f = "AiThemePanelViewModel.kt", l = {416, 422, 425}, m = "invokeSuspend")
/* renamed from: X.1FVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FVQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AiThemePanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ C1FW9 LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FVQ(AiThemePanelViewModel aiThemePanelViewModel, C1FW9 c1fw9, long j, String str, 03z4<? super C1FVQ> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = aiThemePanelViewModel;
        this.LLJJIJIL = c1fw9;
        this.LLJJJ = j;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1FVQ c1fvq = new C1FVQ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c1fvq.LLJJIJI = obj;
        return c1fvq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "AiThemePanelViewModel@c524.cancel$1"
            X.C751802xm.LIZ(r10)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r11.LL
            r5 = 3
            r2 = 2
            r7 = 1
            r6 = 0
            if (r0 == 0) goto L20
            if (r0 == r7) goto L35
            if (r0 == r2) goto L98
            if (r0 != r5) goto Lc1
            X.042g.LIZIZ(r12)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r10)
            return r0
        L20:
            X.042g.LIZIZ(r12)
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r3 = r11.LLJJIJIIJIL
            X.1FW9 r8 = r11.LLJJIJIL
            long r0 = r11.LLJJJ
            X.1FVV r3 = r3.LL     // Catch: java.lang.Throwable -> L3e
            r11.LL = r7     // Catch: java.lang.Throwable -> L3e
            java.lang.Object r12 = r3.LIZJ(r8, r0, r11)     // Catch: java.lang.Throwable -> L3e
            if (r12 != r4) goto L38
            goto Lc9
        L35:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> L3e
        L38:
            X.1FHH r12 = (X.C1FHH) r12     // Catch: java.lang.Throwable -> L3e
            X.030D.constructor-impl(r12)     // Catch: java.lang.Throwable -> L3e
            goto L47
        L3e:
            r0 = move-exception
            X.030F r12 = new X.030F
            r12.<init>(r0)
            X.030D.constructor-impl(r12)
        L47:
            r3 = r12
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r8 = r11.LLJJIJIIJIL
            java.lang.String r1 = r11.LLJJJIL
            boolean r0 = X.030D.isSuccess-impl(r3)
            if (r0 == 0) goto L9d
            r9 = r3
            X.1FHH r9 = (X.C1FHH) r9
            X.1FCA r0 = new X.1FCA
            r0.<init>(r9)
            r8.Na3(r0)
            X.07lr r0 = r8.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.1FHI r0 = (X.C1FHI) r0
            java.lang.String r0 = r0.LJ
            int r0 = r0.length()
            if (r0 != 0) goto L96
            r0 = 1
        L6e:
            if (r0 == 0) goto L81
            int r0 = r1.length()
            if (r0 > 0) goto L77
            r7 = 0
        L77:
            if (r7 == 0) goto L81
            X.1FAL r0 = new X.1FAL
            r0.<init>(r1)
            r8.Na3(r0)
        L81:
            X.049E r1 = r8.LLJJIJIL
            X.1FVj r0 = new X.1FVj
            r0.<init>(r6, r6)
            r11.LLJJIJI = r3
            r11.LL = r2
            java.lang.Object r0 = r1.emit(r0, r11)
            if (r0 != r4) goto L9d
            X.C751802xm.LIZIZ(r10)
            return r4
        L96:
            r0 = 0
            goto L6e
        L98:
            java.lang.Object r3 = r11.LLJJIJI
            X.042g.LIZIZ(r12)
        L9d:
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel r1 = r11.LLJJIJIIJIL
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r3)
            if (r2 == 0) goto L1a
            X.1FAN r0 = new X.1FAN
            r0.<init>(r6)
            r1.Na3(r0)
            X.049E r1 = r1.LLJJIJIL
            X.1FVi r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel.Ya3(r2)
            r11.LLJJIJI = r3
            r11.LL = r5
            java.lang.Object r0 = r1.emit(r0, r11)
            if (r0 != r4) goto L1a
            X.C751802xm.LIZIZ(r10)
            return r4
        Lc1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc9:
            X.C751802xm.LIZIZ(r10)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FVQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
