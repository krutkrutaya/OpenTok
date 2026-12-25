package com.tiktok.strategycenter;

import X.0ABu;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TTMCepSettingsValueManager {
    public ConcurrentHashMap<String, 0ABu> ruleSettingsMap = new ConcurrentHashMap<>();

    public void addRuleConfig(String str, 0ABu r3) {
        this.ruleSettingsMap.put(str, r3);
    }

    public int getConfigValue(String str, String str2) {
        0ABu r0 = this.ruleSettingsMap.get(str);
        if (r0 != null) {
            return r0.LIZ(str2);
        }
        return -1;
    }

    public void removeRuleConfig(String str) {
        this.ruleSettingsMap.remove(str);
    }
}
