package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostPanelBanner;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17q3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC2239517q3 implements View.OnClickListener {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CohostPanelBanner LLJJIJIIJIL;
    public final /* synthetic */ 036G LLJJIJIL;

    public ViewOnClickListenerC2239517q3(DataChannel dataChannel, String str, CohostPanelBanner cohostPanelBanner, 036G r4) {
        this.LL = dataChannel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = cohostPanelBanner;
        this.LLJJIJIL = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008f A[PHI: r3
  0x008f: PHI (r3v3 java.lang.String) = (r3v2 java.lang.String), (r3v7 java.lang.String), (r3v7 java.lang.String) binds: [B:16:0x002e, B:18:0x0032, B:20:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r8) {
        /*
            r7 = this;
            X.1Jw2 r0 = X.1Jw2.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r6 = r7.LL
            java.lang.String r1 = r7.LLJJIJI
            com.bytedance.android.livesdk.chatroom.interact.model.CohostPanelBanner r0 = r7.LLJJIJIIJIL
            com.bytedance.android.livesdk.chatroom.model.interact.CohostPanelBannerExtra r2 = r0.extra
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            java.lang.String r5 = "activity_name"
            java.lang.String r3 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r5)
            java.lang.String r4 = ""
            if (r3 != 0) goto L19
            r3 = r4
        L19:
            r0 = 0
            if (r2 == 0) goto L1e
            java.lang.String r0 = r2.activityName
        L1e:
            r1 = 1
            if (r0 == 0) goto L2e
            int r0 = r0.length()
            if (r0 == 0) goto L2e
            if (r2 == 0) goto L2d
            java.lang.String r3 = r2.activityName
            if (r3 != 0) goto L30
        L2d:
            r3 = r4
        L2e:
            if (r2 == 0) goto L8f
        L30:
            java.lang.String r0 = r2.bannerFrom
            if (r0 == 0) goto L8f
            int r0 = r0.length()
            if (r0 == 0) goto L8f
            java.lang.String r0 = r2.bannerFrom
            if (r0 == 0) goto L3f
            r4 = r0
        L3f:
            java.lang.String r0 = "livesdk_revenue_activity_banner_click"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            r2.LJJI(r6)
            X.1Jw2.LJIIIZ(r2, r1)
            r2.LJJIIZ(r3, r5)
            java.lang.String r0 = "banner_from"
            r2.LJJIIZ(r4, r0)
            java.lang.String r1 = "banner_type"
            java.lang.String r0 = "common"
            r2.LJJIIZ(r0, r1)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r0)
            if (r0 == 0) goto L8c
            java.lang.String r1 = "1"
        L64:
            java.lang.String r0 = "is_anchor"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "league_match_campaign"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L74
            X.1Jw2.LJJIIJZLJL(r2)
        L74:
            r2.LIZ()
            java.lang.Class<com.bytedance.android.live.browser.IHybridContainerService> r0 = com.bytedance.android.live.browser.IHybridContainerService.class
            X.04jR r3 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.browser.IHybridContainerService r3 = (com.bytedance.android.live.browser.IHybridContainerService) r3
            X.036G r0 = r7.LLJJIJIL
            android.content.Context r2 = r0.getContext()
            java.lang.String r1 = r7.LLJJIJI
            r0 = 0
            r3.av2(r2, r1, r0)
            return
        L8c:
            java.lang.String r1 = "0"
            goto L64
        L8f:
            java.lang.String r4 = "cohost_banner"
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC2239517q3.onClick(android.view.View):void");
    }
}
