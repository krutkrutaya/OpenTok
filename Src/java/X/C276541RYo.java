package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.profile.popup.outreach.ProfileOutreachBannerHelper$handleSignalCallback$1$1$1", f = "ProfileOutreachBannerHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276541RYo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0LLj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276541RYo(0LLj r2, 03z4<? super C276541RYo> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C276541RYo(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "ProfileOutreachBannerHelper@7058.handleSignalCallback$1$1$1"
            X.02xm.LIZ(r8)
            X.042Q.LJFF()
            X.042g.LIZIZ(r10)
            X.0LLj r5 = r9.LL
            boolean r0 = r5.LJ
            if (r0 == 0) goto Lbf
            int r0 = X.03Sb.LIZ
            com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerData r4 = r5.LJIIIIZZ
            X.1QvV r6 = r5.LJII
            java.lang.String r3 = "ProfileOutreachBanner"
            r7 = 0
            if (r4 == 0) goto Lae
            if (r6 == 0) goto Lae
            androidx.lifecycle.Lifecycle r0 = r5.LIZJ
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.STARTED
            boolean r0 = r1.isAtLeast(r0)
            r2 = 0
            if (r0 == 0) goto Lb9
            boolean r0 = r5.LJI
            if (r0 == 0) goto Lb9
            boolean r0 = r5.LJ
            if (r0 == 0) goto Laa
            java.lang.String r1 = r5.LJIIIZ
            com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerData r0 = r5.LJIIIIZZ
            if (r0 == 0) goto L3d
            java.lang.String r7 = r0.strategyKey
        L3d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r7)
            if (r0 != 0) goto Laa
            java.util.concurrent.ExecutorService r1 = X.047M.LJI()
            X.1RYu r0 = new X.1RYu
            r0.<init>()
            r1.execute(r0)
            kotlin.jvm.internal.AwS380S0200000_39_I1 r1 = new kotlin.jvm.internal.AwS380S0200000_39_I1
            r0 = 0
            r1.<init>(r5, r4, r0)
            X.1RYl r0 = r6.LLLIIIIL
            android.widget.FrameLayout r0 = r0.LLJJJIL
            r1.invoke(r0)
            kotlin.jvm.internal.AwS380S0200000_39_I1 r1 = new kotlin.jvm.internal.AwS380S0200000_39_I1
            r0 = 1
            r1.<init>(r5, r4, r0)
            X.1RYl r0 = r6.LLLIIIIL
            android.widget.RelativeLayout r0 = r0.LLJJJ
            r1.invoke(r0)
            X.0LTG r1 = new X.0LTG
            r1.<init>(r4)
            X.1RYl r0 = r6.LLLIIIIL
            com.bytedance.tux.input.TuxTextView r0 = r0.LLJJJJ
            r1.invoke(r0)
            X.0LTH r1 = new X.0LTH
            r1.<init>(r4)
            X.1RYl r0 = r6.LLLIIIIL
            com.bytedance.tux.input.TuxTextView r0 = r0.LLJJJJJIL
            r1.invoke(r0)
            kotlin.jvm.internal.AwS380S0200000_39_I1 r1 = new kotlin.jvm.internal.AwS380S0200000_39_I1
            r0 = 2
            r1.<init>(r5, r4, r0)
            X.1RYl r0 = r6.LLLIIIIL
            X.031L r0 = r0.LLJJJJLIIL
            r1.invoke(r0)
            X.0LTI r1 = new X.0LTI
            r1.<init>(r4)
            X.1RYl r0 = r6.LLLIIIIL
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLJJL
            r1.invoke(r0)
            java.lang.String r0 = r4.strategyKey
            r5.LJIIIZ = r0
            java.util.concurrent.ExecutorService r1 = X.047M.LJI()
            X.1RYv r0 = new X.1RYv
            r0.<init>()
            r1.execute(r0)
        Laa:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto Lb3
        Lae:
            java.lang.String r0 = "update banner error. banner data or banner view is null"
            X.06BL.LIZ(r3, r0)
        Lb3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        Lb9:
            java.lang.String r0 = "banner update is blocked. page is not visible"
            X.06BL.LIZ(r3, r0)
            goto Laa
        Lbf:
            java.lang.String r0 = "from_signal"
            r5.LJ(r0)
            goto Lb3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276541RYo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
