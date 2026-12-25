package X;

import android.text.style.ClickableSpan;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.commentlist.adapter.SearchPrefetchDownEventListener$handleDelayPrefetch$1", f = "SearchPrefetchDownEventListener.kt", l = {125, 128}, m = "invokeSuspend")
/* renamed from: X.0zce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225150zce extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Qng LLJJIJI;
    public final /* synthetic */ ClickableSpan LLJJIJIIJIL;
    public final /* synthetic */ TextView LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225150zce(0Qng r2, ClickableSpan clickableSpan, TextView textView, 03z4<? super C225150zce> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = clickableSpan;
        this.LLJJIJIL = textView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225150zce(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "SearchPrefetchDownEventListener@ef73.handleDelayPrefetch$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LL
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 == r2) goto L50
            if (r0 != r4) goto L85
            X.042g.LIZIZ(r7)
        L16:
            X.0Qng r2 = r6.LLJJIJI
            boolean r0 = r2.LJI
            if (r0 == 0) goto L2b
            long r0 = java.lang.System.currentTimeMillis()
            r2.LJII = r0
            X.0Qng r2 = r6.LLJJIJI
            android.text.style.ClickableSpan r1 = r6.LLJJIJIIJIL
            android.widget.TextView r0 = r6.LLJJIJIL
            r2.LIZIZ(r1, r0)
        L2b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L31:
            X.042g.LIZIZ(r7)
            X.0FWQ r0 = X.0FWQ.LIZ
            r0.getClass()
            X.02zH r0 = X.0FWQ.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.settings.PressedPrefetchConfig r0 = (com.ss.android.ugc.aweme.feed.settings.PressedPrefetchConfig) r0
            int r0 = r0.firstWaitTime
            long r0 = (long) r0
            r6.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r3) goto L53
            X.02xm.LIZIZ(r5)
            return r3
        L50:
            X.042g.LIZIZ(r7)
        L53:
            X.0Qng r2 = r6.LLJJIJI
            boolean r0 = r2.LIZJ
            if (r0 == 0) goto L75
            X.0FWQ r0 = X.0FWQ.LIZ
            r0.getClass()
            X.02zH r0 = X.0FWQ.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.settings.PressedPrefetchConfig r0 = (com.ss.android.ugc.aweme.feed.settings.PressedPrefetchConfig) r0
            int r0 = r0.secondWaitTime
            long r0 = (long) r0
            r6.LL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r3) goto L16
            X.02xm.LIZIZ(r5)
            return r3
        L75:
            long r0 = java.lang.System.currentTimeMillis()
            r2.LJII = r0
            X.0Qng r2 = r6.LLJJIJI
            android.text.style.ClickableSpan r1 = r6.LLJJIJIIJIL
            android.widget.TextView r0 = r6.LLJJIJIL
            r2.LIZIZ(r1, r0)
            goto L2b
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225150zce.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
