package com.ss.lyrax.audio.device.hwearback;

import X.00fM;
import X.02y4;
import com.bytedance.realx.base.ContextUtils;
import com.bytedance.realx.base.Logging;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.lyrax.audio.device.router.device.VivoKTVHelper;
import com.ss.lyrax.audio.device.webrtc.WebRtcAudioEarBack;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VivoEarback implements IHardWareEarback {
    public static final String TAG;
    public boolean isKtvDeviceOpened;
    public SlientPlayer slientPlayer;
    public VivoKTVHelper vivoKtvHelper;
    public WebRtcAudioEarBack webRtcAudioEarBack;

    static {
        TAG = GetNameOptExp.enable >= 0 ? "com.ss.lyrax.audio.device.hwearback.VivoEarback" : VivoEarback.class.getName();
    }

    public VivoEarback(WebRtcAudioEarBack webRtcAudioEarBack) {
        this.webRtcAudioEarBack = webRtcAudioEarBack;
    }

    private void printLog(String str) {
        String str2 = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(":");
        sbLIZ.append(str);
        Logging.i(str2, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public int close() {
        if (this.vivoKtvHelper == null || this.slientPlayer == null) {
            return -1;
        }
        printLog("close");
        this.slientPlayer.stop();
        this.vivoKtvHelper.setPlayFeedbackParam(0);
        this.vivoKtvHelper.setCustomMode(0);
        return 0;
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public int getLatency() {
        return -1;
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public int init() {
        this.vivoKtvHelper = new VivoKTVHelper(ContextUtils.getApplicationContext());
        SlientPlayer slientPlayer = new SlientPlayer();
        this.slientPlayer = slientPlayer;
        slientPlayer.setRequireDeepBuffer(false);
        boolean zIsSupport = isSupport();
        WebRtcAudioEarBack webRtcAudioEarBack = this.webRtcAudioEarBack;
        if (webRtcAudioEarBack != null) {
            webRtcAudioEarBack.onHardwareEarbackSupported(zIsSupport);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inited, isSupportHardwareEarback=");
        sbLIZ.append(zIsSupport);
        printLog(02y4.LIZIZ(sbLIZ));
        return 0;
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public boolean isSupport() {
        VivoKTVHelper vivoKTVHelper = this.vivoKtvHelper;
        if (vivoKTVHelper != null) {
            return vivoKTVHelper.isDeviceSupportKaraoke();
        }
        return false;
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public void onEvent(int i, int i2) {
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public int open() {
        VivoKTVHelper vivoKTVHelper = this.vivoKtvHelper;
        if (vivoKTVHelper == null || this.slientPlayer == null) {
            return -1;
        }
        if (!this.isKtvDeviceOpened && vivoKTVHelper.isDeviceSupportKaraoke()) {
            this.vivoKtvHelper.openKTVDevice();
            this.isKtvDeviceOpened = true;
        }
        printLog("open");
        this.slientPlayer.play();
        this.vivoKtvHelper.setPlayFeedbackParam(1);
        return 0;
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public int release() {
        printLog("release");
        if (this.vivoKtvHelper != null) {
            close();
            this.vivoKtvHelper.closeKTVDevice();
            this.isKtvDeviceOpened = false;
        }
        return 0;
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public int setEffect(int i) {
        if (this.vivoKtvHelper != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setEffect value=");
            sbLIZ.append(i);
            printLog(02y4.LIZIZ(sbLIZ));
            if (i >= 0 && i <= this.vivoKtvHelper.getEffectSize()) {
                this.vivoKtvHelper.setCustomMode(i);
                return 0;
            }
            Logging.w(TAG, 00fM.k4("ByteAudioEarBackEffect vivo valid is [%d,%d], value is %d, ignore it", new Object[]{0, Integer.valueOf(this.vivoKtvHelper.getEffectSize()), Integer.valueOf(i)}));
        }
        return -1;
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public int setEqualizer(int i) {
        return -1;
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public int setVolume(int i) {
        if (this.vivoKtvHelper == null) {
            return -1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVolume volume=");
        sbLIZ.append(i);
        printLog(02y4.LIZIZ(sbLIZ));
        this.vivoKtvHelper.setMicVolParam((int) ((i * 15.0d) / 100.0d));
        return 0;
    }
}
