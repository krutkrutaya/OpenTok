package com.ss.lyrax.live_core.sdkparams;

import X.03EW;
import X.C166110pVh;
import com.ss.lyrax.core.ttlh_adapter.push_param.SDKSettingsCommonConfig;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SandboxParams {

    @03EW("enable_app_data_sei_intercept")
    public boolean enableAppDataSeiIntercept;

    @03EW("enable_mock_sei_intercept")
    public boolean enableMockSeiIntercept;

    @03EW("enable_sandbox_shutdown")
    public boolean enableSandBoxShutDown;

    @03EW("enable_sei_intercept")
    public boolean enableSeiIntercept;

    @03EW("enable_video_intercept")
    public boolean enableVideoIntercept;

    public final boolean LIZ() {
        return this.enableMockSeiIntercept && C166110pVh.LIZ;
    }

    public final void LIZIZ(SDKSettingsCommonConfig sDKSettingsCommonConfig) {
        this.enableVideoIntercept = sDKSettingsCommonConfig.enableVideoIntercept;
        this.enableSeiIntercept = sDKSettingsCommonConfig.enableSeiIntercept;
        this.enableSandBoxShutDown = sDKSettingsCommonConfig.enableSandBoxShutDown;
        this.enableAppDataSeiIntercept = sDKSettingsCommonConfig.enableAppDataSeiIntercept;
        this.enableMockSeiIntercept = sDKSettingsCommonConfig.enableMockSeiIntercept;
    }
}
