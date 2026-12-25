package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.touchpoint;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TouchPointAssem extends 03e4 implements 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public volatile PanelHostAbility LLJJIJI;
    public 03cw LLJJIJIIJIL;
    public 049q LLJJIJIL;

    static {
        02zt r3 = new 02zt(TouchPointAssem.class, "touchPointVM", "getTouchPointVM()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/touchpoint/TouchPointViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TouchPointAssem.class, "panelHostAbility", "getPanelHostAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public TouchPointAssem() {
        039j r0 = 02zz.LIZ(TouchPointViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).unbindAbility(Ts(), TouchPointAbility.class);
    }

    public final TouchPointViewModel Ts() {
        return (TouchPointViewModel) this.LL.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).bindAbility(Ts(), TouchPointAbility.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c A[Catch: all -> 0x004a, PHI: r1
  0x003c: PHI (r1v3 X.049q) = (r1v2 X.049q), (r1v5 X.049q) binds: [B:11:0x001e, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:8:0x0018, B:10:0x001c, B:12:0x0020, B:14:0x0024, B:15:0x002a, B:19:0x0044, B:20:0x0046, B:18:0x003c), top: B:32:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            r7 = this;
            super.onCreate()
            java.lang.String r0 = "tp_name"
            java.lang.Object r6 = X.04o0.LJFF(r7, r0)
            X.15sU r6 = (X.EnumC1745015sU) r6
            if (r6 != 0) goto Le
            return
        Le:
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.touchpoint.TouchPointViewModel r5 = r7.Ts()
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility r0 = r7.LLJJIJI
            r4 = 0
            if (r0 != 0) goto L4e
            monitor-enter(r7)
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility r0 = r7.LLJJIJI     // Catch: java.lang.Throwable -> L4a
            if (r0 != 0) goto L4d
            X.049q r1 = r7.LLJJIJIL     // Catch: java.lang.Throwable -> L4a
            if (r1 != 0) goto L3c
            X.03cw r3 = r7.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L4a
            if (r3 != 0) goto L2a
            X.03cw r3 = X.04mY.LJIIIZ(r7)     // Catch: java.lang.Throwable -> L4a
            r7.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L4a
        L2a:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L4a
            java.lang.Class<com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope> r1 = com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L4a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L4a
            r7.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L4a
            if (r1 != 0) goto L3c
            r0 = r4
            goto L44
        L3c:
            java.lang.Class<com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility> r0 = com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L4a
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility r0 = (com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility) r0     // Catch: java.lang.Throwable -> L4a
        L44:
            r7.LLJJIJI = r0     // Catch: java.lang.Throwable -> L4a
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L4a
            if (r0 == 0) goto L52
            goto L4e
        L4a:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        L4d:
            monitor-exit(r7)
        L4e:
            com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams r4 = r0.getInputParams()
        L52:
            r5.LL = r6
            r5.LLJJIJI = r4
            kotlin.jvm.internal.AwS371S0200000_30_I1 r1 = new kotlin.jvm.internal.AwS371S0200000_30_I1
            r0 = 71
            r1.<init>(r5, r6, r0)
            r5.setStateImmediate(r1)
            X.15sU r0 = X.EnumC1745015sU.FIRST_RECHARGE_PANEL_TP
            if (r6 != r0) goto L72
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.api.revenue.strategy.channel.TaskLoadCompleteEvent> r2 = com.bytedance.android.livesdk.api.revenue.strategy.channel.TaskLoadCompleteEvent.class
            kotlin.jvm.internal.AwS551S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS551S0100000_30_I1
            r0 = 218(0xda, float:3.05E-43)
            r1.<init>(r7, r0)
            r3.Qa3(r7, r7, r2, r1)
        L72:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.touchpoint.TouchPointAssem.onCreate():void");
    }

    public final void onDestroy() {
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        super.onDestroy();
    }
}
