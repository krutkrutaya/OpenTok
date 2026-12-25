package com.lynx.clay.embedding.engine.plugins.externalview;

import X.C1RoO;
import android.graphics.SurfaceTexture;
import com.lynx.clay.embedding.engine.plugins.ClayPluginContext;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ExternalViewPlugin {
    public final ClayPluginContext LIZ;
    public C1RoO LIZIZ;

    public ExternalViewPlugin(ClayPluginContext clayPluginContext, long j) {
        this.LIZ = clayPluginContext;
    }

    private void changeVisibility(boolean z) {
        C1RoO c1RoO = this.LIZIZ;
        if (c1RoO != null) {
            c1RoO.setVisible(z);
        }
    }

    public static ExternalViewPlugin createPlugin(ClayPluginContext clayPluginContext, long j) {
        return new ExternalViewPlugin(clayPluginContext, j);
    }

    public static native void nativeOnSurfaceTextureDestroyed(long j, SurfaceTexture surfaceTexture);

    public static native void nativeOnSurfaceTextureReady(long j, SurfaceTexture surfaceTexture, int i, int i2);

    public static native void nativeOnSurfaceTextureSizeChanged(long j, SurfaceTexture surfaceTexture, int i, int i2);

    public void onAttachToTree() {
        C1RoO c1RoO = this.LIZIZ;
        if (c1RoO != null) {
            c1RoO.getClass();
        }
    }

    public boolean onCreateView(int i, String str) {
        this.LIZ.getClass();
        return false;
    }

    public void onDetachToTree() {
        C1RoO c1RoO = this.LIZIZ;
        if (c1RoO != null) {
            c1RoO.getClass();
            this.LIZIZ = null;
        }
    }

    public void onViewDestroy() {
        C1RoO c1RoO = this.LIZIZ;
        if (c1RoO != null) {
            c1RoO.getClass();
            this.LIZIZ = null;
        }
    }
}
