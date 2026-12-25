package com.bytedance.pns.engine;

import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RealConfigProvider implements ConfigProvider {
    public final /* synthetic */ ConfigProvider $$delegate_0;

    public RealConfigProvider(ConfigProvider configProvider) {
        this.$$delegate_0 = configProvider;
    }

    public boolean bizEnable(String str) {
        return this.$$delegate_0.bizEnable(str);
    }

    public long capacity() {
        return this.$$delegate_0.capacity();
    }

    public boolean enableActivate() {
        return this.$$delegate_0.enableActivate();
    }

    public boolean enableCallbackWithoutStrategy() {
        return this.$$delegate_0.enableCallbackWithoutStrategy();
    }

    public boolean enableLog() {
        return this.$$delegate_0.enableLog();
    }

    public boolean enableNameListAbility() {
        return this.$$delegate_0.enableNameListAbility();
    }

    public boolean enableValidateAbility() {
        return this.$$delegate_0.enableValidateAbility();
    }

    public Object extraConfigs(String str) {
        return this.$$delegate_0.extraConfigs(str);
    }

    public String getBuiltinConfig() {
        return this.$$delegate_0.getBuiltinConfig();
    }

    public List<String> getBuiltinStrategyConfig() {
        return this.$$delegate_0.getBuiltinStrategyConfig();
    }

    public ConstPoolConfig getConstPoolConfig() {
        return this.$$delegate_0.getConstPoolConfig();
    }

    public Context getContext() {
        return this.$$delegate_0.getContext();
    }

    public List<String> getStrategyAllowList() {
        return this.$$delegate_0.getStrategyAllowList();
    }

    public List<String> getStrategyBlockList() {
        return this.$$delegate_0.getStrategyBlockList();
    }

    public String getStrategyConfig() {
        return this.$$delegate_0.getStrategyConfig();
    }

    public double reportSampleRate() {
        return this.$$delegate_0.reportSampleRate();
    }

    public int tc() {
        return this.$$delegate_0.tc();
    }

    public boolean triggerIdEnable(String str) {
        return this.$$delegate_0.triggerIdEnable(str);
    }
}
