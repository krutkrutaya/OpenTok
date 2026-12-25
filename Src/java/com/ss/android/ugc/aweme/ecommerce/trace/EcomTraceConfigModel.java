package com.ss.android.ugc.aweme.ecommerce.trace;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcomTraceConfigModel {

    @03EW("debug")
    public final boolean debug;

    @03EW("enable")
    public final boolean enable;

    @03EW("hippo")
    public final EcomTraceConfigHippoModel hippo;

    @03EW("log")
    public final boolean log;

    @03EW("sample_rate")
    public final float sampleRate = 1.0f;

    @03EW("delay_end")
    public final long delayEnd = 20000;

    @03EW("native_routes")
    public final List<EcomNativeTraceRoute> nativeRoutes = 03FD.INSTANCE;
}
