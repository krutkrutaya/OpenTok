package com.bytedance.android.livesdk.livesetting.watchlive.player;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_surface_control_fix_exp")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveSurfaceControlFixExp {
    public static final int DEFAULT = 0;
    public static final LiveSurfaceControlFixExp INSTANCE = new LiveSurfaceControlFixExp();

    public static final boolean coalesceLayoutCommit() {
        return (INSTANCE.getMask() & 512) != 0;
    }

    public static final boolean commitLifecycleUnify() {
        return (INSTANCE.getMask() & 128) != 0;
    }

    public static final boolean dedupEnable() {
        return (INSTANCE.getMask() & 16) != 0;
    }

    private final int getMask() {
        return SettingsManager.INSTANCE.getIntValue("live_surface_control_fix_exp", DEFAULT);
    }

    public static final boolean reCommitOnLayout() {
        return (INSTANCE.getMask() & 4) != 0;
    }

    public static final boolean renderFixEnable() {
        return (INSTANCE.getMask() & 1) != 0;
    }

    public static final boolean skipReleaseCommit() {
        return (INSTANCE.getMask() & 1024) != 0;
    }

    public static final boolean useAuthSize() {
        return (INSTANCE.getMask() & 2) != 0;
    }

    public static final boolean useScCapture() {
        return (INSTANCE.getMask() & 8) != 0;
    }
}
