package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.broadcast.setting.LiveCenterNativePageRenew;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238801L5c extends C1L5Q {
    public String LLJJIJI;
    public final C0043030i LLJJIJIIJIL;
    public final C0043030i LLJJIJIL;
    public final AnonymousClass0367 LLJJJ;
    public final C0043030i LLJJJIL;
    public Boolean LLJJJJ;
    public String LLJJJJJIL;

    public C238801L5c(View view, InterfaceC238781L5a interfaceC238781L5a) {
        super(view, interfaceC238781L5a);
        this.LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJIIJIL = (C0043030i) view.findViewById(2131396722);
        this.LLJJIJIL = (C0043030i) view.findViewById(2131396708);
        this.LLJJJ = (AnonymousClass0367) view.findViewById(2131395911);
        this.LLJJJIL = (C0043030i) view.findViewById(2131369558);
        if (!LiveCenterNativePageRenew.INSTANCE.isEnable()) {
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
            marginLayoutParams.leftMargin = (int) 050n.LIZIZ(16.0f);
            marginLayoutParams.rightMargin = (int) 050n.LIZIZ(16.0f);
            marginLayoutParams.topMargin = (int) 050n.LIZIZ(20.0f);
            00fM.U5(view, marginLayoutParams);
        }
        i6();
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    @Override // X.C1L5Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(int r10) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238801L5c.j6(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l6(boolean r8) {
        /*
            r7 = this;
            X.1L5a r0 = r7.LL
            boolean r0 = r0.LJFF()
            if (r0 == 0) goto L84
            com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterGuideOpt r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterGuideOpt.INSTANCE
            boolean r0 = r0.showOverviewNow()
            if (r0 != 0) goto L84
            r0 = 1
        L11:
            java.lang.String r4 = "random"
            r3 = 0
            if (r0 == 0) goto L51
            java.lang.String r5 = "null_3min"
        L18:
            java.lang.String r2 = "random_tip_key"
            java.lang.String r6 = "tip_type"
            if (r8 == 0) goto L86
            java.lang.String r0 = r7.LLJJIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L50
            java.lang.String r0 = "livesdk_live_center_tip_show"
            X.0H0z r1 = X.0H0y.LIZ(r0)
            r1.LJJIIZ(r5, r6)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r4)
            if (r0 == 0) goto L44
            tikcast.api.anchor_data.RealtimeLiveCenterDetailData r0 = r7.h6()
            if (r0 == 0) goto L41
            webcast.data.RealtimeLiveCenterTips r0 = r0.tipsInfo
            if (r0 == 0) goto L41
            java.lang.String r3 = r0.randomTipKey
        L41:
            r1.LJJIIZ(r3, r2)
        L44:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.getDataChannel()
            r1.LJJI(r0)
            r1.LIZ()
            r7.LLJJIJI = r5
        L50:
            return
        L51:
            tikcast.api.anchor_data.RealtimeLiveCenterDetailData r0 = r7.h6()
            if (r0 == 0) goto L82
            webcast.data.RealtimeLiveCenterTips r0 = r0.tipsInfo
            if (r0 == 0) goto L82
            long r1 = r0.tipType
            int r0 = (int) r1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L82
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L6e
            java.lang.String r5 = "viewer_70%"
            goto L18
        L6e:
            int r1 = r2.intValue()
            r0 = 4
            if (r1 != r0) goto L78
            java.lang.String r5 = "income_70%"
            goto L18
        L78:
            int r1 = r2.intValue()
            r0 = 5
            if (r1 != r0) goto L82
            java.lang.String r5 = "excellent"
            goto L18
        L82:
            r5 = r4
            goto L18
        L84:
            r0 = 0
            goto L11
        L86:
            java.lang.String r0 = "livesdk_realtime_live_center_tip_click"
            X.0H0z r1 = X.0H0y.LIZ(r0)
            r1.LJJIIZ(r5, r6)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r4)
            if (r0 == 0) goto La4
            tikcast.api.anchor_data.RealtimeLiveCenterDetailData r0 = r7.h6()
            if (r0 == 0) goto La1
            webcast.data.RealtimeLiveCenterTips r0 = r0.tipsInfo
            if (r0 == 0) goto La1
            java.lang.String r3 = r0.randomTipKey
        La1:
            r1.LJJIIZ(r3, r2)
        La4:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.getDataChannel()
            r1.LJJI(r0)
            r1.LIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238801L5c.l6(boolean):void");
    }
}
