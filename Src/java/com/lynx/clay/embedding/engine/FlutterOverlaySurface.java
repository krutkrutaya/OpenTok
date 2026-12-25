package com.lynx.clay.embedding.engine;

import X.00fM;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import com.lynx.clay.plugin.platform.PlatformViewsController;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class FlutterOverlaySurface {
    public final PlatformViewsController LIZ;
    public long LIZIZ;

    public FlutterOverlaySurface() {
        throw null;
    }

    public FlutterOverlaySurface(PlatformViewsController platformViewsController, long j) {
        this.LIZ = platformViewsController;
        this.LIZIZ = j;
    }

    public static FlutterOverlaySurface createWithFunctorView(PlatformViewsController platformViewsController, long j) {
        return new FlutterOverlaySurface(platformViewsController, j);
    }

    public static FlutterOverlaySurface createWithImageView(PlatformViewsController platformViewsController) {
        platformViewsController.getClass();
        throw null;
    }

    public final View LIZ() {
        if (this.LIZIZ == 0) {
            return null;
        }
        this.LIZ.getClass();
        throw null;
    }

    public void bringToFront() {
        LIZ().bringToFront();
    }

    public void dispose() {
        this.LIZIZ = 0L;
    }

    public Surface getSurface() {
        throw null;
    }

    public boolean onSurfaceUpdated(int[] iArr) {
        return false;
    }

    public void removeFromParent() {
        ViewGroup viewGroup = (ViewGroup) LIZ().getParent();
        if (viewGroup != null) {
            00fM.LJJJJZ(LIZ(), viewGroup);
        }
    }
}
