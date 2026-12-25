package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.ai.canvas.lui.StoryCanvasResultDelivery$send$2$displayName$1", f = "StoryCanvasResultDelivery.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109340ZxG extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109340ZxG(String str, String str2, 03z4<? super C109340ZxG> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109340ZxG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0048 A[PHI: r0
  0x0048: PHI (r0v5 com.ss.android.ugc.aweme.im.contacts.api.model.IMContact) = 
  (r0v4 com.ss.android.ugc.aweme.im.contacts.api.model.IMContact)
  (r0v11 com.ss.android.ugc.aweme.im.contacts.api.model.IMContact)
 binds: [B:15:0x0046, B:9:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "StoryCanvasResultDelivery@b4b1.send$2$displayName$1"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r1 = X.0FAb.LIZIZ(r0)
            r3 = 0
            if (r1 == 0) goto L2d
            java.lang.String r0 = r5.LL
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r1.LIZ(r0)
            if (r1 == 0) goto L2d
            X.0H32 r0 = com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService r0 = X.0H32.LIZ()
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r0 = r0.LJ(r1)
            if (r0 != 0) goto L48
        L2d:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L57
            X.0D4N r2 = r0.LIZIZ()
            if (r2 == 0) goto L57
            java.lang.String r1 = r5.LLJJIJI
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r2.LJIIIIZZ(r1, r3, r0)
            if (r0 == 0) goto L57
        L48:
            java.lang.String r1 = r0.getDisplayName()
            if (r1 == 0) goto L57
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L57
            r3 = r1
        L57:
            X.02xm.LIZIZ(r4)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109340ZxG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
