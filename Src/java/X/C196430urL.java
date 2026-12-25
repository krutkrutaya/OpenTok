package X;

import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0urL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196430urL extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SocialActionBarLightInteractionViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196430urL(SocialActionBarLightInteractionViewModel socialActionBarLightInteractionViewModel) {
        super(0);
        this.LL = socialActionBarLightInteractionViewModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel r0 = r4.LL
            X.0Lo7 r0 = r0.Qa3()
            r2 = 0
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LL
            if (r0 == 0) goto L1c
            java.lang.String r1 = r0.getConversationId()
        L11:
            X.0GKq r0 = X.0GKq.LIZ
            boolean r0 = r0.LJIIL(r1)
            if (r0 != 0) goto L1e
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L1c:
            r1 = r2
            goto L11
        L1e:
            X.0JIx r0 = X.0JIx.LIZ
            java.lang.String r1 = r0.LJJIFFI(r1)
            if (r1 != 0) goto L29
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L29:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto Ld3
            X.0D4N r0 = r0.LIZIZ()
            if (r0 == 0) goto Ld3
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r0.LJJI(r1)
            if (r0 == 0) goto Ld3
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r0.getImUserBizInfo()
            if (r0 == 0) goto Ld3
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r0 = r0.getUserB2CAccountInfo()
            if (r0 == 0) goto Ld3
            java.lang.String r1 = r0.userTags
            if (r1 == 0) goto Ld3
            int r0 = r1.length()
            r3 = 1
            if (r0 <= 0) goto L5e
            r0 = 1
        L58:
            if (r0 == 0) goto L5b
            r2 = r1
        L5b:
            if (r2 == 0) goto Ld3
            goto L60
        L5e:
            r0 = 0
            goto L58
        L60:
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: java.lang.Throwable -> L7a
            com.google.gson.Gson r1 = r0.getGson()     // Catch: java.lang.Throwable -> L7a
            java.lang.reflect.Type r0 = com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel.LLLIIIIL     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r2 = r1.LJII(r2, r0)     // Catch: java.lang.Throwable -> L7a
            java.util.Map r2 = (java.util.Map) r2     // Catch: java.lang.Throwable -> L7a
            if (r2 != 0) goto L76
            java.util.Map r2 = X.02y9.LJII()     // Catch: java.lang.Throwable -> L7a
        L76:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L7a
            goto L83
        L7a:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L83:
            java.util.Map r1 = X.02y9.LJII()
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L8e
            r2 = r1
        L8e:
            java.util.Map r2 = (java.util.Map) r2
            java.lang.String r0 = "tts"
            java.lang.Object r1 = r2.get(r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto Ld1
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Laf
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Laf
        La7:
            r0 = 0
        La8:
            if (r0 != r3) goto Ld1
        Laa:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        Laf:
            java.util.Iterator r2 = r1.iterator()
        Lb3:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La7
            java.lang.Object r0 = r2.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.util.Set r1 = com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel.LLLIIII
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Lb3
            r0 = 1
            goto La8
        Ld1:
            r3 = 0
            goto Laa
        Ld3:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196430urL.invoke():java.lang.Object");
    }
}
