package com.ss.lyrax.audio.device.hwearback;

import X.02y4;
import X.07Xq;
import android.content.Context;
import com.bytedance.realx.base.Logging;
import com.ss.lyrax.audio.device.webrtc.WebRtcAudioEarBack;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class BaseEarback implements IHardWareEarback {
    public final Context context;
    public volatile EarbackState state = EarbackState.IDLE;
    public final WebRtcAudioEarBack webRtcAudioEarBack;

    public enum EarbackState {
        IDLE,
        INITIALIZING,
        INITIALIZED,
        RUNNING;

        public static EarbackState valueOf(String str) {
            return (EarbackState) 07Xq.LIZ(EarbackState.class, str);
        }
    }

    public BaseEarback(Context context, WebRtcAudioEarBack webRtcAudioEarBack) {
        this.context = context;
        this.webRtcAudioEarBack = webRtcAudioEarBack;
    }

    private void changeState(EarbackState earbackState) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeState: ");
        sbLIZ.append(this.state);
        sbLIZ.append(" -> ");
        sbLIZ.append(earbackState);
        Logging.i("BaseEarback", 02y4.LIZIZ(sbLIZ));
        EarbackState earbackState2 = this.state;
        this.state = earbackState;
        if (earbackState2 != earbackState) {
            onStateChanged(earbackState2, earbackState);
        }
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public synchronized int close() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("close() with state: ");
        sbLIZ.append(this.state);
        Logging.i("BaseEarback", 02y4.LIZIZ(sbLIZ));
        if (this.state != EarbackState.RUNNING) {
            return -2;
        }
        if (!onClose()) {
            return -1;
        }
        changeState(EarbackState.INITIALIZED);
        return 0;
    }

    public EarbackState getState() {
        return this.state;
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public synchronized int init() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init() with state: ");
        sbLIZ.append(this.state);
        Logging.i("BaseEarback", 02y4.LIZIZ(sbLIZ));
        if (this.state.ordinal() >= EarbackState.INITIALIZED.ordinal()) {
            this.webRtcAudioEarBack.onHardwareEarbackSupported(isSupport());
        } else if (this.state == EarbackState.INITIALIZING) {
            return 0;
        }
        changeState(EarbackState.INITIALIZING);
        onInit();
        return 0;
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public boolean isSupport() {
        if (this.state.ordinal() < EarbackState.INITIALIZED.ordinal()) {
            return false;
        }
        return onIsSupportCall();
    }

    public abstract boolean onClose();

    public abstract void onInit();

    public synchronized void onInitResult(boolean z) {
        if (this.state == EarbackState.INITIALIZING) {
            this.state = z ? EarbackState.INITIALIZED : EarbackState.IDLE;
            this.webRtcAudioEarBack.onHardwareEarbackSupported(z && isSupport());
        }
    }

    public abstract boolean onIsSupportCall();

    public abstract boolean onOpen();

    public abstract void onRelease();

    public synchronized void onStateChanged(EarbackState earbackState, EarbackState earbackState2) {
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public synchronized int open() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open() with state: ");
        sbLIZ.append(this.state);
        Logging.i("BaseEarback", 02y4.LIZIZ(sbLIZ));
        EarbackState earbackState = this.state;
        EarbackState earbackState2 = EarbackState.RUNNING;
        if (earbackState == earbackState2) {
            return 0;
        }
        if (this.state != EarbackState.INITIALIZED || !isSupport()) {
            return -2;
        }
        if (!onOpen()) {
            return -1;
        }
        changeState(earbackState2);
        return 0;
    }

    @Override // com.ss.lyrax.audio.device.hwearback.IHardWareEarback
    public synchronized int release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release() with state: ");
        sbLIZ.append(this.state);
        Logging.i("BaseEarback", 02y4.LIZIZ(sbLIZ));
        EarbackState earbackState = this.state;
        EarbackState earbackState2 = EarbackState.IDLE;
        if (earbackState == earbackState2) {
            return 0;
        }
        onRelease();
        changeState(earbackState2);
        return 0;
    }
}
