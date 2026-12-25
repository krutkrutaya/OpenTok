package com.bytedance.amg.minigameruntime.api.agame;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameLogLevel {
    public static final /* synthetic */ AGameLogLevel[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final AGameLogLevel debug;
    public static final AGameLogLevel error;
    public static final AGameLogLevel info;
    public static final AGameLogLevel warn;

    static {
        AGameLogLevel aGameLogLevel = new AGameLogLevel("info", 0);
        info = aGameLogLevel;
        AGameLogLevel aGameLogLevel2 = new AGameLogLevel("warn", 1);
        warn = aGameLogLevel2;
        AGameLogLevel aGameLogLevel3 = new AGameLogLevel("error", 2);
        error = aGameLogLevel3;
        AGameLogLevel aGameLogLevel4 = new AGameLogLevel("debug", 3);
        debug = aGameLogLevel4;
        AGameLogLevel[] aGameLogLevelArr = {aGameLogLevel, aGameLogLevel2, aGameLogLevel3, aGameLogLevel4};
        LL = aGameLogLevelArr;
        LLJJIJI = new C757902yl(aGameLogLevelArr);
    }

    public AGameLogLevel(String str, int i) {
    }

    public static InterfaceC757802yk<AGameLogLevel> getEntries() {
        return LLJJIJI;
    }

    public static AGameLogLevel valueOf(String str) {
        return (AGameLogLevel) 07Xq.LIZ(AGameLogLevel.class, str);
    }

    public static AGameLogLevel[] values() {
        return (AGameLogLevel[]) LL.clone();
    }
}
