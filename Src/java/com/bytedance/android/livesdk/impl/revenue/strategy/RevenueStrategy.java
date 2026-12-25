package com.bytedance.android.livesdk.impl.revenue.strategy;

import X.06mP;
import X.15xr;
import X.C0SA3;
import X.C0SA5;
import X.C0SA6;
import X.C0SBQ;
import X.C0SEI;
import X.C182270Sa9;
import X.C198150Szl;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.impl.revenue.strategy.bubble.TouchPointBubbleWidget;
import com.bytedance.android.livesdk.impl.revenue.strategy.firstrecharge.LiveFastFirstRechargeHolder;
import com.bytedance.android.livesdk.impl.revenue.strategy.guide.GuideTriggerWidget;
import com.bytedance.android.livesdk.impl.revenue.strategy.widgets.RevenueStrategyWidget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RevenueStrategy implements IRevenueStrategyService {
    public final C0SA3 LL = C0SA3.LIZ;

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final void FV1() {
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final RevenueStrategyWidget I73(RecyclableWidgetManager recyclableWidgetManager) {
        if (recyclableWidgetManager != null) {
            return (RevenueStrategyWidget) recyclableWidgetManager.getRecyclableWidgetFromCacheOrNew(RevenueStrategyWidget.class, (Object[]) null, new C198150Szl());
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final Class<? extends LiveRecyclableWidget> KG0() {
        return TouchPointBubbleWidget.class;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final Class<? extends LiveRecyclableWidget> PA0() {
        return GuideTriggerWidget.class;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final void Xz() {
        C182270Sa9 c182270Sa9 = C182270Sa9.LIZ;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final C0SA6 d71() {
        return C0SA6.LIZ;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final LiveFastFirstRechargeHolder fq1() {
        return LiveFastFirstRechargeHolder.LL;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final /* bridge */ /* synthetic */ C0SA3 getMonitor() {
        return this.LL;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final void iv1() {
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final void nF2() {
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final TaskManagerV2 pY1() {
        return TaskManagerV2.LIZ;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final void sa1() {
        C0SBQ c0sbq = C0SBQ.LIZ;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final void u51() {
        C0SA5 c0sa5 = C0SA5.LIZ;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    @06mP
    public final C0SEI yZ0() {
        return C0SEI.LIZIZ;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService
    public final 15xr yn0() {
        return 15xr.LIZIZ;
    }
}
