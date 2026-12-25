package com.ss.android.ugc.aweme.ml.ab;

import X.C03EW;
import com.ss.android.ugc.aweme.setting.model.MLModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SmartCDNRankMLModel extends MLModel {

    @C03EW("calcuate_throttle")
    public int calcuate_throttle = 2000;

    @C03EW("enabled")
    public boolean enabled;

    @C03EW("main_cdn_list")
    public List<Integer> main_cdn_list;

    @C03EW("strategy_config")
    public SmartCDNStrategyConfig strategy_config;

    public final int getCalcuate_throttle() {
        return this.calcuate_throttle;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final List<Integer> getMain_cdn_list() {
        return this.main_cdn_list;
    }

    public final SmartCDNStrategyConfig getStrategy_config() {
        return this.strategy_config;
    }

    public final void setCalcuate_throttle(int i) {
        this.calcuate_throttle = i;
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setMain_cdn_list(List<Integer> list) {
        this.main_cdn_list = list;
    }

    public final void setStrategy_config(SmartCDNStrategyConfig smartCDNStrategyConfig) {
        this.strategy_config = smartCDNStrategyConfig;
    }
}
