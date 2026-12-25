package com.bytedance.pumbaapro.generated;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class GeneratedModuleRegistry {
    public List<String> aspectModuleClasses() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("com.bytedance.pumbaa.app2app.App2AppAspect");
        arrayList.add("com.bytedance.pumbaapro.network.NetworkAspect");
        arrayList.add("com.bytedance.pumbaa.apicalling.systemapi.pumbaapro.SystemApiProAspect");
        arrayList.add("com.bytedance.pumbaa.apicalling.thirdsdk.pumbaapro.ThirdSdkProAspect");
        return arrayList;
    }

    public Map<String, String> coreServiceClasses() {
        HashMap map = new HashMap();
        map.put("com.bytedance.pumbaapro.contract.service.logger.Logger", "com.bytedance.pumbaapro.impl.service.logger.TikTokLogger");
        map.put("com.bytedance.pumbaapro.contract.service.config.ConfigProvider", "com.bytedance.pumbaapro.impl.service.config.TikTokConfigProvider");
        map.put("com.bytedance.pumbaapro.contract.service.reporter.EventReporter", "com.bytedance.pumbaapro.impl.service.reporter.TikTokEventReporter");
        map.put("com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine", "com.bytedance.pumbaapro.impl.core.report.sampling.SamplingEngineImpl");
        return map;
    }

    public List<String> serviceModuleClasses() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("com.bytedance.pumbaa.utility.adapter.pumbaapro.UtilityModule");
        return arrayList;
    }
}
