package com.lynx.clay.embedding.engine.plugins.overlay;

import com.lynx.clay.embedding.engine.plugins.ClayPluginContext;
import com.lynx.clay.embedding.engine.plugins.externalview.ExternalViewPlugin;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class OverlayPlatformPluginAndroid {
    public final ClayPluginContext LIZ;

    public OverlayPlatformPluginAndroid(ClayPluginContext clayPluginContext, long j) {
        this.LIZ = clayPluginContext;
    }

    private void changeVisibility(boolean z) {
    }

    public static OverlayPlatformPluginAndroid createPlugin(ClayPluginContext clayPluginContext, long j) {
        return new OverlayPlatformPluginAndroid(clayPluginContext, j);
    }

    public static native void nativeOnDialogBackPressed(long j);

    public static native void nativeUpdateRootPosOffset(long j, int i, int i2);

    public void onCreateNode(int i, String str, ExternalViewPlugin externalViewPlugin) {
        this.LIZ.getClass();
        throw null;
    }

    public void setAndroidFullScreen(boolean z) {
    }

    public void setAndroidNativeEventPass(boolean z) {
    }

    public void setAndroidSoftInputMode(String str) {
    }

    public void setCutOutMode(boolean z) {
    }

    public void setLevel(int i) {
    }

    public void setStatusBarTranslucent(boolean z) {
    }

    public void setStatusBarTranslucentStyle(String str) {
    }
}
