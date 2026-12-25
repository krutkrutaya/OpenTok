package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class StrategyInfo {
    public static final TypeAdapter ADAPTER = new StrategyInfo_OptTypeAdapter(NormalGson.singleton());

    @03EW("downgrade_metrics_score")
    public List<Metrics2BizMapping> downgradeMetricsStrategy;

    @03EW("upgrade_metrics_score")
    public List<Metrics2BizMapping> upgradeMetricsStrategy;

    public StrategyInfo() {
        03FD r0 = 03FD.INSTANCE;
        this.upgradeMetricsStrategy = r0;
        this.downgradeMetricsStrategy = r0;
    }
}
