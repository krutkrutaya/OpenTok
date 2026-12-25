package com.bytedance.amg.minigameruntime.api;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class JsEngineType {
    public static final /* synthetic */ JsEngineType[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final JsEngineType QUICKJS;
    public static final JsEngineType V8;

    static {
        JsEngineType jsEngineType = new JsEngineType("V8", 0);
        V8 = jsEngineType;
        JsEngineType jsEngineType2 = new JsEngineType("QUICKJS", 1);
        QUICKJS = jsEngineType2;
        JsEngineType[] jsEngineTypeArr = {jsEngineType, jsEngineType2};
        LL = jsEngineTypeArr;
        LLJJIJI = new C757902yl(jsEngineTypeArr);
    }

    public JsEngineType(String str, int i) {
    }

    public static InterfaceC757802yk<JsEngineType> getEntries() {
        return LLJJIJI;
    }

    public static JsEngineType valueOf(String str) {
        return (JsEngineType) 07Xq.LIZ(JsEngineType.class, str);
    }

    public static JsEngineType[] values() {
        return (JsEngineType[]) LL.clone();
    }
}
