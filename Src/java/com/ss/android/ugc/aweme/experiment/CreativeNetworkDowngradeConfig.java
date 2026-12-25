package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CreativeNetworkDowngradeConfig {

    @03EW("camera_first_frame_timeout")
    public final long cameraFirstFrameTimeout;

    @03EW("dispatch_config")
    public final DispatchConfig dispatchConfig;

    @03EW("downgrade_until_camera_first_frame")
    public final boolean downgradeUntilCameraFirstFrame;

    @03EW("downgrade_until_exit_creative")
    public final boolean downgradeUntilExitCreative;

    public CreativeNetworkDowngradeConfig() {
        this(false, false, 10000L, new DispatchConfig((String) null, 0, (Set) null, (Set) null, (Set) null, 0, 0, (Set) null, (Set) null, (Set) null, (Map) null, (Set) null, (Set) null, 8191, (DefaultConstructorMarker) null));
    }

    public CreativeNetworkDowngradeConfig(boolean z, boolean z2, long j, DispatchConfig dispatchConfig) {
        this.downgradeUntilCameraFirstFrame = z;
        this.downgradeUntilExitCreative = z2;
        this.cameraFirstFrameTimeout = j;
        this.dispatchConfig = dispatchConfig;
    }
}
