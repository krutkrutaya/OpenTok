package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16jM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1943216jM<T> implements 03C7 {
    public final /* synthetic */ LivePreviewPlayerVM LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C1943216jM(LivePreviewPlayerVM livePreviewPlayerVM, boolean z, Function0<Unit> function0) {
        this.LL = livePreviewPlayerVM;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "LivePreviewPlayerVM@d8f0.checkSubscribeInfo$1$1"
            X.02xm.LIZ(r10)
            com.bytedance.android.live.network.response.BaseResponse r12 = (com.bytedance.android.live.network.response.BaseResponse) r12
            if (r12 == 0) goto L4c
            java.lang.Object r9 = r12.data
            com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse r9 = (com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse) r9
            if (r9 == 0) goto L4c
            com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM r8 = r11.LL
            boolean r7 = r11.LLJJIJI
            kotlin.jvm.functions.Function0<kotlin.Unit> r6 = r11.LLJJIJIIJIL
            com.bytedance.android.livesdk.comp.api.subscription.api.Subscribing r0 = r9.subscribing
            com.bytedance.android.livesdk.chatroom.api.SubInfo r0 = r0.subInfo
            java.lang.Boolean r1 = r0.isSubscribing
            com.bytedance.android.livesdk.subscribe.model.SubOnlyLiveInfo r0 = r9.subOnlyLiveInfo
            boolean r5 = r0.hasPermission
            boolean r0 = r0.isSolEligible
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L52
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L52
            r2 = 1
        L2c:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r8.getDataChannel()
            if (r1 == 0) goto L37
            java.lang.Class<X.1FJu> r0 = X.1FJu.class
            r1.Zk0(r0, r9)
        L37:
            if (r2 != 0) goto L50
            if (r5 != 0) goto L50
            if (r7 != 0) goto L47
        L3d:
            androidx.lifecycle.MutableLiveData r1 = r8.LLJJJIL
            X.16jN r0 = new X.16jN
            r0.<init>(r4, r3)
            r1.setValue(r0)
        L47:
            if (r6 == 0) goto L4c
            r6.invoke()
        L4c:
            X.02xm.LIZIZ(r10)
            return
        L50:
            r4 = 1
            goto L3d
        L52:
            r2 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1943216jM.accept(java.lang.Object):void");
    }
}
