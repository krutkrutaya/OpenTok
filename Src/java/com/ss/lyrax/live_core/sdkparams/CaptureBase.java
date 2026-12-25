package com.ss.lyrax.live_core.sdkparams;

import X.03EW;
import X.C162390pGz;
import com.ss.lyrax.core.ttlh_adapter.push_param.capture_base.CaptureBaseParams;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CaptureBase {

    @03EW("audioCapture")
    public C162390pGz audioCapture = new C162390pGz();

    @03EW("videoCapture")
    public VideoCaptureParams videoCapture = new VideoCaptureParams(this);

    @03EW("camera_15_fps_disallow_list")
    public List<String> camera15FpsDisallowList = new ArrayList(Arrays.asList("cph2195", "cph2159", "vivo 1901", "cph2235", "cph2145", "pegm00", "pexm00", "pegt00"));

    public class VideoCaptureParams {
        public int LIZJ;
        public boolean LIZLLL;
        public boolean LJII;
        public boolean LJIIIIZZ;
        public CaptureBaseParams LJIIIZ;

        @03EW("cameraRotationFix")
        public boolean cameraRotationFix;

        @03EW("enableMinCapFpsChange")
        public boolean enableMinCapFpsChange;

        @03EW("frameScheduleOpt")
        public boolean frameScheduleOpt;

        @03EW("syncParamsFromBuilder")
        public boolean syncParamsFromBuilder;

        @03EW("syncStopVECapture")
        public boolean syncStopVECapture;
        public int LIZ = 4;

        @03EW("videoCaptureWidth")
        public int width = 720;

        @03EW("videoCaptureHeight")
        public int height = 1280;

        @03EW("videoCaptureFps")
        public int fps = -1;
        public int LIZIZ = -1;

        @03EW("useCamera2API")
        public boolean useCamera2Api = true;

        @03EW("enableFallback")
        public boolean enableFallback = true;

        @03EW("camera_log_level")
        public int cameraLogLevel = -1;

        @03EW("is_camera_open_close_sync")
        public boolean isCameraOpenCloseSync = true;
        public final boolean LJ = true;
        public final boolean LJFF = true;
        public final boolean LJI = true;

        @03EW("enableOverrideCaptureResolution")
        public boolean enableOverrideCaptureResolution = true;

        public VideoCaptureParams(CaptureBase captureBase) {
        }

        public final boolean LIZ() {
            return this.LJIIIIZZ ? this.LJIIIZ.videoCaptureParams.cameraRotationFix : this.cameraRotationFix;
        }

        public final boolean LIZIZ() {
            return this.LJIIIIZZ ? this.LJIIIZ.videoCaptureParams.enableFallback : this.enableFallback;
        }

        public final boolean LIZJ() {
            return this.LJIIIIZZ ? this.LJIIIZ.videoCaptureParams.enableMinCapFpsChange : this.enableMinCapFpsChange;
        }

        public final boolean LIZLLL() {
            return this.LJIIIIZZ ? this.LJIIIZ.videoCaptureParams.enableOverrideCaptureResolution : this.enableOverrideCaptureResolution;
        }

        public final int LJ() {
            int iLIZ = this.LJIIIIZZ ? this.LJIIIZ.videoCaptureParams.LIZ() : this.fps;
            this.fps = iLIZ;
            if (iLIZ == -1) {
                this.fps = 30;
            }
            return this.fps;
        }

        public final boolean LJFF() {
            return this.LJIIIIZZ ? this.LJIIIZ.videoCaptureParams.frameScheduleOpt : this.frameScheduleOpt;
        }

        public final int LJI() {
            return this.LJIIIIZZ ? this.LJIIIZ.videoCaptureParams.height : this.height;
        }

        public final boolean LJII() {
            return this.LJIIIIZZ ? this.LJIIIZ.videoCaptureParams.isCameraOpenCloseSync : this.isCameraOpenCloseSync;
        }

        public final boolean LJIIIIZZ() {
            return this.LJIIIIZZ ? this.LJIIIZ.videoCaptureParams.syncParamsFromBuilder : this.syncParamsFromBuilder;
        }

        public final boolean LJIIIZ() {
            return this.LJIIIIZZ ? this.LJIIIZ.videoCaptureParams.syncStopVECapture : this.syncStopVECapture;
        }

        public final boolean LJIIJ() {
            return this.LJIIIIZZ ? this.LJIIIZ.videoCaptureParams.useCamera2Api : this.useCamera2Api;
        }

        public final int LJIIJJI() {
            return this.LJIIIIZZ ? this.LJIIIZ.videoCaptureParams.width : this.width;
        }

        public final void LJIIL(int i) {
            if (this.LJIIIIZZ) {
                this.LJIIIZ.videoCaptureParams.LIZIZ(i);
            } else if (this.fps == -1 || !this.LJII) {
                this.fps = i;
            }
        }

        public final void LJIILIIL(int i) {
            this.height = i;
            if (this.LJIIIIZZ) {
                this.LJIIIZ.videoCaptureParams.height = i;
            }
        }

        public final void LJIILJJIL(boolean z) {
            this.useCamera2Api = z;
            if (this.LJIIIIZZ) {
                this.LJIIIZ.videoCaptureParams.useCamera2Api = z;
            }
        }

        public final void LJIILL(int i) {
            this.width = i;
            if (this.LJIIIIZZ) {
                this.LJIIIZ.videoCaptureParams.width = i;
            }
        }
    }
}
