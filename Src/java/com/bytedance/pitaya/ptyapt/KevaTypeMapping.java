package com.bytedance.pitaya.ptyapt;

import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class KevaTypeMapping {
    public Map<String, String> mapping;

    public KevaTypeMapping() {
        HashMap map = new HashMap();
        this.mapping = map;
        map.put("com.bytedance.pitaya.api.IColdStartStorage", "com.bytedance.pitaya.modules.KevaStorage");
    }
}
