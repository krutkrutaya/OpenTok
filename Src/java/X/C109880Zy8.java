package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.notice.PlayableCanvasResultNotification$shouldSkipUnavailableParent$parent$1", f = "PlayableCanvasResultNotification.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109880Zy8 extends 03z8 implements Function2<033M, 03z4<? super Conversation>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109880Zy8(String str, 03z4<? super C109880Zy8> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C109880Zy8 c109880Zy8 = new C109880Zy8(this.LLJJIJI, r4);
        c109880Zy8.LL = obj;
        return c109880Zy8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "PlayableCanvasResultNotification@fe7c.shouldSkipUnavailableParent$parent$1"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r3 = X.0FAb.LIZIZ(r0)
            java.lang.String r0 = r5.LLJJIJI
            r2 = 0
            if (r3 == 0) goto L17
            goto L19
        L17:
            r1 = r2
            goto L29
        L19:
            java.util.List r0 = java.util.Collections.singletonList(r0)     // Catch: java.lang.Throwable -> L2d
            java.util.List r0 = r3.LJJII(r0)     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L17
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> L2d
            com.bytedance.im.core.conversation.core.model.Conversation r1 = (com.bytedance.im.core.conversation.core.model.Conversation) r1     // Catch: java.lang.Throwable -> L2d
        L29:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2d
            goto L36
        L2d:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L36:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L43
            if (r1 == 0) goto L43
            r2 = r1
        L3f:
            X.02xm.LIZIZ(r4)
            return r2
        L43:
            if (r3 == 0) goto L3f
            java.lang.String r0 = r5.LLJJIJI
            com.bytedance.im.core.conversation.core.model.Conversation r2 = r3.LIZ(r0)
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109880Zy8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
