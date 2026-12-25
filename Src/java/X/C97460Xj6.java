package X;

import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem$updateBubbleContainerSize$1$1", f = "FeedSkylightBubbleAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97460Xj6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FeedSkylightBubbleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97460Xj6(FeedSkylightBubbleAssem feedSkylightBubbleAssem, 03z4<? super C97460Xj6> r3) {
        super(2, r3);
        this.LL = feedSkylightBubbleAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97460Xj6(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "FeedSkylightBubbleAssem@dbba.updateBubbleContainerSize$1$1"
            X.02xm.LIZ(r8)
            X.042Q.LJFF()
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem r0 = r9.LL
            X.02zH r0 = r0.LL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            int r7 = r0.getWidth()
            X.03KJ r5 = new X.03KJ
            r5.<init>()
            com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem r0 = r9.LL
            android.content.Context r2 = r0.getContext()
            r6 = 1
            if (r2 == 0) goto L3f
            com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem r0 = r9.LL
            com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel r0 = r0.Us()
            X.0UIF r1 = r0.Wa3()
            boolean r0 = r1 instanceof X.C0XDG
            if (r0 == 0) goto L3f
            X.0XDG r1 = (X.C0XDG) r1
            if (r1 == 0) goto L3f
            java.lang.String r0 = r1.LJIJJ(r2, r6)
            if (r0 != 0) goto L41
        L3f:
            java.lang.String r0 = ""
        L41:
            r5.element = r0
            com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem r0 = r9.LL
            X.02zH r0 = r0.LL
            java.lang.Object r0 = r0.getValue()
            android.widget.TextView r0 = (android.widget.TextView) r0
            android.text.TextPaint r1 = r0.getPaint()
            java.lang.Object r0 = r5.element
            java.lang.String r0 = (java.lang.String) r0
            float r0 = r1.measureText(r0)
            int r3 = (int) r0
            com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem r4 = r9.LL
            android.view.View r2 = r4.getContainerView()
            r0 = 2
            int[] r1 = new int[r0]
            r0 = 0
            r1[r0] = r7
            r1[r6] = r3
            java.lang.String r0 = "width"
            android.animation.ObjectAnimator r3 = android.animation.ObjectAnimator.ofInt(r2, r0, r1)
            com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem r2 = r9.LL
            r0 = 300(0x12c, double:1.48E-321)
            r3.setDuration(r0)
            android.view.animation.DecelerateInterpolator r0 = new android.view.animation.DecelerateInterpolator
            r0.<init>()
            r3.setInterpolator(r0)
            Y.ALAdapterS0S0200000_15_I1 r1 = new Y.ALAdapterS0S0200000_15_I1
            r0 = 0
            r1.<init>(r5, r2, r0)
            r3.addListener(r1)
            X.00fM.te(r3)
            r4.LLJJJJJIL = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97460Xj6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
