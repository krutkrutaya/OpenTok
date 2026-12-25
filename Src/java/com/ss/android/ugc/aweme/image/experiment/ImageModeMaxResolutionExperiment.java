package com.ss.android.ugc.aweme.image.experiment;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ImageModeMaxResolutionExperiment {
    public static final ImageModeMaxResolution LIZ;

    public static final class ImageModeMaxResolution {

        @03EW("height")
        public final int height;

        @03EW("width")
        public final int width;

        public ImageModeMaxResolution(int i, int i2) {
            this.width = i;
            this.height = i2;
        }
    }

    static {
        new ImageModeMaxResolution(1280, 1280);
        LIZ = new ImageModeMaxResolution(1920, 1920);
    }

    public static ImageModeMaxResolution LIZ() {
        ImageModeMaxResolution imageModeMaxResolution;
        try {
            imageModeMaxResolution = (ImageModeMaxResolution) SettingsManager.LIZLLL().LJIIIIZZ("image_album_resolution_for_creation", ImageModeMaxResolution.class, LIZ);
        } catch (Throwable unused) {
            imageModeMaxResolution = LIZ;
        }
        return imageModeMaxResolution == null ? LIZ : imageModeMaxResolution;
    }
}
