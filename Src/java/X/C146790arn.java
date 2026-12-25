package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.common.view.TypingIndicatorDotsView$startLoop$1", f = "TypingIndicatorDotsView.kt", l = {118, 121}, m = "invokeSuspend")
/* renamed from: X.0arn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146790arn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C146800aro LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C146800aro LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146790arn(C146800aro c146800aro, 03z4<? super C146790arn> r3) {
        super(2, r3);
        this.LLJJJ = c146800aro;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C146790arn(this.LLJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0099 -> B:9:0x001e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "TypingIndicatorDotsView@f790.startLoop$1"
            X.02xm.LIZ(r11)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L1b
            if (r0 == r5) goto L2a
            if (r0 == r6) goto L1b
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r13)
        L1e:
            X.0aro r0 = r12.LLJJJ
            java.util.List<android.view.View> r1 = r0.LL
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r1 = r1.iterator()
            r2 = 0
            goto L35
        L2a:
            int r2 = r12.LLJJIJIIJIL
            java.lang.Object r1 = r12.LLJJIJI
            java.util.Iterator r1 = (java.util.Iterator) r1
            X.0aro r0 = r12.LL
            X.042g.LIZIZ(r13)
        L35:
            boolean r4 = r1.hasNext()
            r3 = 0
            if (r4 == 0) goto L8d
            java.lang.Object r10 = r1.next()
            int r8 = r2 + 1
            if (r2 < 0) goto L9f
            android.view.View r10 = (android.view.View) r10
            r0.getClass()
            android.view.ViewPropertyAnimator r4 = r10.animate()
            r3 = 7
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            float r3 = X.C04BV.LIZIZ(r3)
            float r3 = -r3
            android.view.ViewPropertyAnimator r9 = r4.translationY(r3)
            r3 = 300(0x12c, double:1.48E-321)
            android.view.ViewPropertyAnimator r9 = r9.setDuration(r3)
            Y.ARunnableS66S0100000_17_I1 r4 = new Y.ARunnableS66S0100000_17_I1
            r3 = 209(0xd1, float:2.93E-43)
            r4.<init>(r10, r3)
            android.view.ViewPropertyAnimator r3 = r9.withEndAction(r4)
            r3.start()
            java.util.List<android.view.View> r3 = r0.LL
            int r3 = X.0304.LJIIJ(r3)
            if (r2 >= r3) goto L8b
            r12.LL = r0
            r12.LLJJIJI = r1
            r12.LLJJIJIIJIL = r8
            r12.LLJJIJIL = r5
            r2 = 100
            java.lang.Object r2 = X.03zw.LIZIZ(r2, r12)
            if (r2 != r7) goto L8b
            X.02xm.LIZIZ(r11)
            return r7
        L8b:
            r2 = r8
            goto L35
        L8d:
            r12.LL = r3
            r12.LLJJIJI = r3
            r12.LLJJIJIL = r6
            r0 = 1050(0x41a, double:5.19E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r12)
            if (r0 != r7) goto L1e
            X.02xm.LIZIZ(r11)
            return r7
        L9f:
            X.0304.LJIJI()
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146790arn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
