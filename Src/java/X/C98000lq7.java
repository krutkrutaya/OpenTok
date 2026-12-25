package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem$onViewFinishInflate$1$2$1$1$job$1", f = "PlayListBottomBarAssem.kt", l = {352, 353}, m = "invokeSuspend")
/* renamed from: X.0lq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98000lq7 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Pair<? extends AbstractC286807Pa<? extends Unit>, ? extends AbstractC286807Pa<? extends Unit>>>, Object> {
    public AbstractC286807Pa LL;
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC98060lqD LLJJIJIIJIL;
    public final /* synthetic */ InteractPlayListBottomBarAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98000lq7(InterfaceC98060lqD interfaceC98060lqD, InteractPlayListBottomBarAssem interactPlayListBottomBarAssem, InterfaceC252503z4<? super C98000lq7> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = interfaceC98060lqD;
        this.LLJJIJIL = interactPlayListBottomBarAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98000lq7(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Pair<? extends AbstractC286807Pa<? extends Unit>, ? extends AbstractC286807Pa<? extends Unit>>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "InteractPlayListBottomBarAssem@6241.onViewFinishInflate$1$2$1$1$job$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r7.LLJJIJI
            r4 = 0
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L23
            if (r0 == r2) goto L42
            if (r0 != r3) goto L68
            X.07Pa r2 = r7.LL
            X.C2641042g.LIZIZ(r8)
        L19:
            r4 = r8
        L1a:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r4)
            X.02xm.LIZIZ(r6)
            return r0
        L23:
            X.C2641042g.LIZIZ(r8)
            X.0lqD r1 = r7.LLJJIJIIJIL
            if (r1 == 0) goto L49
            com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem r0 = r7.LLJJIJIL
            java.lang.Object r0 = X.C563608fg.LIZ(r0)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            r7.LLJJIJI = r2
            java.lang.Object r8 = r1.iN0(r0, r7)
            if (r8 != r5) goto L45
            X.02xm.LIZIZ(r6)
            return r5
        L42:
            X.C2641042g.LIZIZ(r8)
        L45:
            r2 = r8
            X.07Pa r2 = (X.AbstractC286807Pa) r2
            goto L4a
        L49:
            r2 = r4
        L4a:
            X.0lqD r1 = r7.LLJJIJIIJIL
            if (r1 == 0) goto L1a
            com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem r0 = r7.LLJJIJIL
            java.lang.Object r0 = X.C563608fg.LIZ(r0)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            r7.LL = r2
            r7.LLJJIJI = r3
            java.lang.Object r8 = r1.w11(r0, r7)
            if (r8 != r5) goto L19
            X.02xm.LIZIZ(r6)
            return r5
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98000lq7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
