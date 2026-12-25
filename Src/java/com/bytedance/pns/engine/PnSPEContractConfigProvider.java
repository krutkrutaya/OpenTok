package com.bytedance.pns.engine;

import X.03FD;
import X.C316306zp;
import X.C316806zu;
import android.content.Context;
import com.bytedance.pumbaa.engine.delivery.PnSPEBuiltInChannelImpl;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnSPEContractConfigProvider implements ConfigProvider {
    public final ConstPoolConfig constPoolConfig = new ConstPoolConfig(stringListOf("const_pool_base"), stringListOf("const_pool_extra"));
    public final Context context;
    public final Map<String, Object> sourceData;
    public final C316306zp switches;

    public PnSPEContractConfigProvider(Context context, Map<String, ? extends Object> map, C316306zp c316306zp) {
        this.context = context;
        this.sourceData = map;
        this.switches = c316306zp;
    }

    private final List<String> stringListOf(String str) {
        List<String> listStringListOrNull = stringListOrNull(str);
        return listStringListOrNull == null ? 03FD.INSTANCE : listStringListOrNull;
    }

    private final List<String> stringListOrNull(String str) {
        List list;
        Object obj = this.sourceData.get(str);
        if (!(obj instanceof List) || (list = (List) obj) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if ((obj2 instanceof String) && obj2 != null) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public boolean bizEnable(String str) {
        Set<String> set = this.switches.LJIIL;
        boolean z = false;
        if (set != null && set.contains(str)) {
            z = true;
        }
        return !z;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public long capacity() {
        return this.switches.LJII;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public boolean enableActivate() {
        return this.switches.LIZIZ;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public boolean enableCallbackWithoutStrategy() {
        return this.switches.LJFF;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public boolean enableLog() {
        return this.switches.LIZJ;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public boolean enableNameListAbility() {
        return this.switches.LJ;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public boolean enableValidateAbility() {
        return this.switches.LIZLLL;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public Object extraConfigs(String str) {
        return null;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public String getBuiltinConfig() {
        Object obj = this.sourceData.get("builtin_config");
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public List<String> getBuiltinStrategyConfig() {
        return stringListOrNull(PnSPEBuiltInChannelImpl.KEY_BUILTIN_STRATEGY_CONFIG);
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public ConstPoolConfig getConstPoolConfig() {
        return this.constPoolConfig;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public Context getContext() {
        return this.context;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public List<String> getStrategyAllowList() {
        return this.switches.LJIIJJI;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public List<String> getStrategyBlockList() {
        return this.switches.LJIIJ;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public String getStrategyConfig() {
        Object obj = this.sourceData.get("strategy_config");
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public double reportSampleRate() {
        Double d = C316806zu.LIZ.LJIIIZ;
        return d != null ? d.doubleValue() : C316806zu.LIZ.LJIIIIZZ;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public int tc() {
        return this.switches.LJI;
    }

    @Override // com.bytedance.pns.engine.ConfigProvider
    public boolean triggerIdEnable(String str) {
        Set<String> set = this.switches.LJIILIIL;
        boolean z = false;
        if (set != null && set.contains(str)) {
            z = true;
        }
        return !z;
    }
}
