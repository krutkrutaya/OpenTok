package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.MRDefaultOpenPushPermissionHandler$canShow$shouldShow$1", f = "MRDefaultOpenPushPermissionHandler.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.13Ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1418613Ud extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Boolean>, Object> {
    public int LL;

    public C1418613Ud(InterfaceC252503z4<? super C1418613Ud> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1418613Ud(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return new C1418613Ud(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0096 A[SYNTHETIC] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "MRDefaultOpenPushPermissionHandler@1036.canShow$shouldShow$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r13.LL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L1a
            if (r0 != r3) goto L12
            goto L5f
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.C2641042g.LIZIZ(r14)
            X.13Ue r0 = com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.IIMMessageRequestNoticeApi.LIZ     // Catch: java.lang.Exception -> L65
            r0.getClass()     // Catch: java.lang.Exception -> L65
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r7 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
            r8 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L65
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r1 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r1     // Catch: java.lang.Exception -> L65
            if (r1 == 0) goto L43
            java.lang.String r0 = X.04kL.LIZJ     // Catch: java.lang.Exception -> L65
            X.06Lk r1 = r1.LIZ(r0)     // Catch: java.lang.Exception -> L65
            if (r1 == 0) goto L43
            java.lang.Class<com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.IIMMessageRequestNoticeApi> r0 = com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.IIMMessageRequestNoticeApi.class
            java.lang.Object r2 = r1.create(r0)     // Catch: java.lang.Exception -> L65
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.IIMMessageRequestNoticeApi r2 = (com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.IIMMessageRequestNoticeApi) r2     // Catch: java.lang.Exception -> L65
            goto L44
        L43:
            r2 = r4
        L44:
            if (r2 == 0) goto L65
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.MessageRequestNoticeBody r1 = new com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.MessageRequestNoticeBody     // Catch: java.lang.Exception -> L65
            java.lang.Integer r0 = X.07Hl.LJ(r3)     // Catch: java.lang.Exception -> L65
            java.util.List r0 = java.util.Collections.singletonList(r0)     // Catch: java.lang.Exception -> L65
            r1.<init>(r0)     // Catch: java.lang.Exception -> L65
            r13.LL = r3     // Catch: java.lang.Exception -> L65
            java.lang.Object r14 = r2.fetch(r1, r13)     // Catch: java.lang.Exception -> L65
            if (r14 != r5) goto L62
            X.02xm.LIZIZ(r6)
            return r5
        L5f:
            X.C2641042g.LIZIZ(r14)     // Catch: java.lang.Exception -> L65
        L62:
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.MessageRequestNoticeResp r14 = (com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.MessageRequestNoticeResp) r14     // Catch: java.lang.Exception -> L65
            goto L66
        L65:
            r14 = r4
        L66:
            if (r14 == 0) goto L90
            java.util.List r0 = r14.controlList
            if (r0 == 0) goto L90
            java.util.Iterator r2 = r0.iterator()
        L70:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.B2CPopupWindowControl r0 = (com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.B2CPopupWindowControl) r0
            java.lang.Integer r0 = r0.scene
            if (r0 == 0) goto L94
            int r0 = r0.intValue()
            if (r0 != r3) goto L94
            r0 = 1
        L88:
            if (r0 == 0) goto L70
        L8a:
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.B2CPopupWindowControl r1 = (com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.B2CPopupWindowControl) r1
            if (r1 == 0) goto L90
            java.lang.Boolean r4 = r1.need_show
        L90:
            X.02xm.LIZIZ(r6)
            return r4
        L94:
            r0 = 0
            goto L88
        L96:
            r1 = r4
            goto L8a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1418613Ud.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
