package com.tiktok.raven.debugtool;

import X.C1DL9;
import android.content.Context;
import com.bytedance.lynx.hybrid.autoservice.IHybridInnerAutoService;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface IRavenVitalStatsViewProvider extends IHybridInnerAutoService {
    boolean enableRaveDebugTool();

    C1DL9 provideRavenVitalStatsView(Context context);

    void setEnableRaveDebugTool(boolean z);
}
