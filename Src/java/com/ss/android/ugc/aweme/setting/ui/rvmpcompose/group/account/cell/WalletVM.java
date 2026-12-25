package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell;

import X.06Kn;
import X.0uKY;
import X.C1769714n4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class WalletVM extends BaseCellSettingsVM<0uKY> {
    public static final /* synthetic */ int LL = 0;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(android.content.Context r10, java.lang.String r11) {
        /*
            r9 = this;
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            java.lang.String r8 = "settings_page"
            if (r11 != 0) goto L9b
            r0 = r8
        La:
            java.lang.String r7 = "enter_from"
            r2.put(r7, r0)
            java.lang.String r1 = "scene_id"
            java.lang.String r0 = "1003"
            r2.put(r1, r0)
            java.lang.String r0 = "enter_wallet_page"
            X.C047M.LJIIZILJ(r0, r2)
            com.ss.android.ugc.aweme.common.MobClick r1 = new com.ss.android.ugc.aweme.common.MobClick
            r1.<init>()
            java.lang.String r0 = "wallet"
            r1.setEventName(r0)
            java.lang.String r0 = "setting"
            r1.setLabelName(r0)
            X.C047M.onEvent(r1)
            X.063X r1 = new X.063X
            r1.<init>()
            if (r11 != 0) goto L99
            r0 = r8
        L35:
            X.063z r6 = X.063x.LIZ
            r1.LJI(r7, r0, r6)
            java.util.Map r1 = r1.LIZ
            java.lang.String r0 = "wallet_click"
            X.C047M.LJIIZILJ(r0, r1)
            X.063X r5 = new X.063X
            r5.<init>()
            java.lang.String r1 = "entrance"
            java.lang.String r0 = "settings_privacy"
            r5.LJI(r1, r0, r6)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            X.0Aeo r0 = r0.d5()
            X.0IWi r0 = r0.LLIFFJFJJ()
            r4 = 0
            if (r0 == 0) goto L97
            boolean r1 = r0.LJI()
            r0 = 1
            if (r1 != r0) goto L97
        L6b:
            java.lang.String r3 = "0"
            if (r0 == 0) goto L95
            java.lang.String r1 = "1"
        L71:
            java.lang.String r0 = "has_income_before"
            r5.LJI(r0, r1, r6)
            java.lang.String r0 = "display_balance"
            r2 = 0
            r5.LJI(r0, r2, r6)
            if (r11 == 0) goto L7f
            r8 = r11
        L7f:
            r5.LJI(r7, r8, r6)
            java.lang.String r0 = "show_red_point"
            r5.LJI(r0, r3, r6)
            java.util.Map r1 = r5.LIZ
            java.lang.String r0 = "livesdk_wallet_entrance_click"
            X.C047M.LJIIZILJ(r0, r1)
            android.app.Activity r1 = X.04Ae.LIZ(r10)
            if (r1 != 0) goto L9e
            return
        L95:
            r1 = r3
            goto L71
        L97:
            r0 = 0
            goto L6b
        L99:
            r0 = r11
            goto L35
        L9b:
            r0 = r11
            goto La
        L9e:
            java.lang.String r0 = "profile_center_search"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            X.0Hxc.LIZIZ(r1, r2, r4, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.WalletVM.Ka3(android.content.Context, java.lang.String):void");
    }

    public final 06Kn defaultState() {
        return new 0uKY(2131864937, new C1769714n4(this), new AwS581S0100000_29_I1(this, 191));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
