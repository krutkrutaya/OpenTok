package com.bytedance.amg.minigameruntime.api.agame;

import android.view.SurfaceView;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameLaunchConfig {
    public final AGamePackageConfig LIZ;
    public SurfaceView LIZIZ;

    public AGameLaunchConfig(AGamePackageConfig aGamePackageConfig, SurfaceView surfaceView) {
        this.LIZ = aGamePackageConfig;
        this.LIZIZ = surfaceView;
    }

    public final AGamePackageConfig getGamePkg() {
        return this.LIZ;
    }

    public final SurfaceView getGameViewContainer() {
        return this.LIZIZ;
    }

    public final void setGameViewContainer(SurfaceView surfaceView) {
        this.LIZIZ = surfaceView;
    }
}
