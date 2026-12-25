package com.ss.android.ugc.aweme.live.assem;

import X.00fM;
import X.02LM;
import X.02y4;
import X.038T;
import X.C194504tK;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FollowWidgetAssem extends BaseMainContainerAssem {
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

    public static String Ts(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void Us(Intent intent) {
        02LM r4;
        if (intent == null || !Intrinsics.LJI("follow_widget", Ts(intent, "follow_widget_enter_from_merge")) || (r4 = C194504tK.LIZ(this)) == null) {
            return;
        }
        Hox.LLJLIL.LIZ(r4).jb3(new Bundle(), "Following", false);
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJJI(r4, intent);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() throws UnsupportedEncodingException {
        Intent intent;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"FollowWidgetAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null && (intent = r0.getIntent()) != null) {
            Us(intent);
            if (Intrinsics.LJI(Ts(intent, "from_sub_sku_email"), "1") && Intrinsics.LJI(Ts(intent, "user_id"), String.valueOf(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid()))) {
                String userSubscribeDetail = LiveSubscribeLynxUrl.INSTANCE.getValue().getUserSubscribeDetail();
                String strTs = Ts(intent, "from_id");
                String strTs2 = Ts(intent, "display_id");
                if (strTs2 == null) {
                    strTs2 = "";
                }
                Ts(intent, "anchor_id");
                String strTs3 = Ts(intent, "sec_anchor_id");
                if (strTs3 == null) {
                    strTs3 = "";
                }
                String strTs4 = Ts(intent, "user_id");
                if (strTs4 == null) {
                    strTs4 = "";
                }
                String strTs5 = Ts(intent, "sec_user_id");
                String str = strTs5 != null ? strTs5 : "";
                String strEncode = URLEncoder.encode(00fM.k4("https://www.tiktok.com/@%s/live", Arrays.copyOf(new Object[]{strTs2}, 1)), "UTF-8");
                if (strTs == null || strTs.length() == 0) {
                    strTs = "sub_change_price_email";
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(userSubscribeDetail);
                sbLIZ.append("&from_id=");
                sbLIZ.append(strTs);
                sbLIZ.append("&display_id=");
                sbLIZ.append(strTs2);
                sbLIZ.append("&sec_anchor_id=");
                sbLIZ.append(strTs3);
                sbLIZ.append("&anchor_id=");
                sbLIZ.append(strTs3);
                sbLIZ.append("&user_id=");
                sbLIZ.append(strTs4);
                sbLIZ.append("&sec_user_id=");
                sbLIZ.append(str);
                sbLIZ.append("&dl=");
                sbLIZ.append(strEncode);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (strLIZIZ != null && SmartRouter.canOpen(strLIZIZ)) {
                    SmartRouter.buildRoute((Context) C194504tK.LIZ(this), strLIZIZ).open();
                }
            }
        }
        038T.LIZ().LJI(strK4, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0036  */
    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNewIntent(android.content.Intent r6) {
        /*
            r5 = this;
            super.onNewIntent(r6)
            r5.Us(r6)
            java.lang.String r0 = "extra_schema_to_highlight_page"
            java.lang.String r2 = Ts(r6, r0)
            java.lang.String r0 = "shoot_way"
            java.lang.String r4 = Ts(r6, r0)
            if (r2 == 0) goto L62
            boolean r0 = com.bytedance.router.SmartRouter.canOpen(r2)
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r1 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r1
            if (r1 == 0) goto L36
            r5.getContext()
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r2)
            java.lang.String r3 = r1.Z4(r0)
            if (r3 != 0) goto L38
        L36:
            java.lang.String r3 = ""
        L38:
            com.bytedance.hybrid.spark.SparkContext r2 = new com.bytedance.hybrid.spark.SparkContext
            r2.<init>()
            r2.LJJZZI(r3)
            X.1QYR r0 = new X.1QYR
            r0.<init>()
            r2.LJJLIIJ(r0)
            X.02LM r1 = X.C194504tK.LIZ(r5)
            if (r1 == 0) goto L61
            boolean r0 = X.03Tx.LIZ(r3)
            if (r0 == 0) goto L61
            X.04DR r0 = X.C04BQ.LIZJ
            r0.getClass()
            X.04BQ r0 = new X.04BQ
            r0.<init>(r1, r2)
            r0.LIZJ()
        L61:
            return
        L62:
            java.lang.String r0 = "replay_clip"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L61
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r5.LL
            X.0cAv r0 = new java.lang.Runnable() { // from class: X.0cAv
                static {
                    /*
                        X.0cAv r0 = new X.0cAv
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0cAv) X.0cAv.LL X.0cAv
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC189770cAv.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC189770cAv.<init>():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    /*
                        r3 = this;
                        java.lang.String r2 = "FollowWidgetAssem@ac28.jumpToLiveHighlight$2"
                        X.02xm.LIZ(r2)
                        android.app.Activity r0 = com.ss.android.ugc.aweme.utils.ActivityStack.getTopActivity()     // Catch: java.lang.Throwable -> L1a
                        if (r0 == 0) goto L22
                        X.05XK r1 = new X.05XK     // Catch: java.lang.Throwable -> L1a
                        r1.<init>(r0)     // Catch: java.lang.Throwable -> L1a
                        r0 = 2131847174(0x7f116806, float:1.9327818E38)
                        r1.LJIIJJI(r0)     // Catch: java.lang.Throwable -> L1a
                        r1.LJIILIIL()     // Catch: java.lang.Throwable -> L1a
                        goto L22
                    L1a:
                        r1 = move-exception
                        boolean r0 = X.08pR.LIZ(r1)
                        if (r0 != 0) goto L22
                        throw r1
                    L22:
                        X.02xm.LIZIZ(r2)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC189770cAv.run():void");
                }
            }
            X.00fM.LJJLJ(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.assem.FollowWidgetAssem.onNewIntent(android.content.Intent):void");
    }
}
