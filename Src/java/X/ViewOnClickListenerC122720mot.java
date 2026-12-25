package X;

import android.view.View;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;

/* renamed from: X.0mot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC122720mot implements View.OnClickListener {
    public final /* synthetic */ BaseExploreFeedFragment LL;

    public ViewOnClickListenerC122720mot(BaseExploreFeedFragment baseExploreFeedFragment) {
        this.LL = baseExploreFeedFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x009f, code lost:
    
        if (((java.lang.Boolean) r2).booleanValue() == false) goto L39;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r8) {
        /*
            r7 = this;
            r0 = 500(0x1f4, double:2.47E-321)
            boolean r0 = X.0GdQ.LIZ(r0, r8)
            if (r0 == 0) goto L9
            return
        L9:
            android.content.Context r4 = r8.getContext()
            if (r4 != 0) goto L10
            return
        L10:
            com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment r0 = r7.LL
            X.02LM r2 = r0.getActivity()
            if (r2 == 0) goto Ld2
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.String> r1 = X.C122740mov.LIZJ
            int r0 = java.lang.System.identityHashCode(r2)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r3 = r1.get(r0)
            java.lang.String r3 = (java.lang.String) r3
            r5 = 0
            if (r2 != 0) goto L58
            r6 = 0
        L2c:
            if (r3 == 0) goto Ld2
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 != 0) goto Ld2
            if (r6 == 0) goto L50
            com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment r0 = r7.LL
            X.02LM r2 = r0.getActivity()
            boolean r0 = r2 instanceof X.02LM
            if (r0 == 0) goto L50
            if (r2 == 0) goto L50
            android.app.Application r1 = r2.getApplication()
            if (r1 == 0) goto L50
            X.0mou r0 = new X.0mou
            r0.<init>()
            r1.registerActivityLifecycleCallbacks(r0)
        L50:
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r4, r3)
            r0.open()
            return
        L58:
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.Boolean> r1 = X.C122740mov.LIZLLL
            int r0 = java.lang.System.identityHashCode(r2)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r1 = r1.get(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r6 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r6 == 0) goto L2c
            com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment r0 = r7.LL
            r0.getClass()
            if (r3 == 0) goto La1
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 != 0) goto La1
            boolean r0 = com.bytedance.router.SmartRouter.canOpen(r3)     // Catch: java.lang.Throwable -> L87
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L87
            X.C030D.m2constructorimpl(r2)     // Catch: java.lang.Throwable -> L87
            goto L90
        L87:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.C030D.m2constructorimpl(r2)
        L90:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.C030D.m7isFailureimpl(r2)
            if (r0 == 0) goto L99
            r2 = r1
        L99:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != 0) goto L2c
        La1:
            com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment r0 = r7.LL
            X.02LM r4 = r0.getActivity()
            if (r4 == 0) goto Ld1
            X.05AE r0 = com.bytedance.hox.Hox.LLJLIL
            com.bytedance.hox.Hox r3 = r0.LIZ(r4)
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            java.lang.String r1 = "fromStart"
            java.lang.String r0 = "MainFragment"
            X.00fM.LJJIL(r1, r0, r2)
            java.lang.String r0 = "For You"
            r3.jb3(r2, r0, r5)
            X.056I r0 = X.056I.LIZIZ
            X.056w r0 = r0.LJJI(r4)
            X.06Za r1 = r0.pm0()
            if (r1 == 0) goto Ld1
            java.lang.String r0 = "HOME"
            r1.LJJJJIZL(r0)
        Ld1:
            return
        Ld2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC122720mot.onClick(android.view.View):void");
    }
}
