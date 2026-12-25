package com.ss.lyrax.live_core.interact.livertc;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.C0pXR;
import android.content.Context;
import android.media.AudioManager;
import android.os.Looper;
import android.telephony.PhoneStateListener;
import android.telephony.ServiceState;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper;
import com.ss.lyrax.legacy.engine.data.AudioRoute;
import com.ss.lyrax.legacy.engine.data.MuteState;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RTCPhoneStateListener extends PhoneStateListener {
    public Context applicationContext;
    public Boolean defaultRouter2Speaker;
    public Boolean forceEnableSpeaker;
    public boolean isSpeakerphoneOn;
    public C0pXR mEngine;
    public volatile MuteState mMuteAllRemoteAudio;
    public volatile MuteState mMuteLocalAudio;
    public AtomicInteger mOnPhoneCallCount = new AtomicInteger(0);
    public RTCEngineWrapper mRtcEngineWrapper;

    public static class PhoneCallHandler extends BPEAHandler {
        public PhoneCallHandler(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public void doExec(Runnable runnable) {
            post(runnable);
        }
    }

    public RTCPhoneStateListener(Context context, RTCEngineWrapper rTCEngineWrapper) {
        this.applicationContext = 00fM.M3(context);
        this.mEngine = rTCEngineWrapper.getRtcEngine();
        this.mRtcEngineWrapper = rTCEngineWrapper;
    }

    private AudioManager getAudioManager() {
        return (AudioManager) 00fM.B2(this.applicationContext, "audio");
    }

    private boolean isHeadsetOn() {
        AudioManager audioManager = getAudioManager();
        if (audioManager == null) {
            return false;
        }
        return audioManager.isBluetoothScoOn() || audioManager.isWiredHeadsetOn();
    }

    private void onCallEnd() {
        final boolean zBooleanValue;
        if (this.mOnPhoneCallCount.compareAndSet(0, 0) || this.mOnPhoneCallCount.decrementAndGet() != 0 || this.mEngine == null) {
            return;
        }
        LogUtil.LIZ("RtcPhoneStateListener", "CustomPhoneStateListener onCallStateChanged END");
        RTCEngineWrapper rTCEngineWrapper = this.mRtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.callEndResumeAudio();
        }
        if (isHeadsetOn()) {
            return;
        }
        Boolean bool = this.forceEnableSpeaker;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Boolean bool2 = this.defaultRouter2Speaker;
            zBooleanValue = bool2 != null ? bool2.booleanValue() : this.isSpeakerphoneOn;
        }
        postDelay(new Runnable() { // from class: com.ss.lyrax.live_core.interact.livertc.RTCPhoneStateListener.1
            public static void com_ss_lyrax_live_core_interact_livertc_RTCPhoneStateListener$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_lyrax_live_core_interact_livertc_RTCPhoneStateListener$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_livertc_RTCPhoneStateListener$1__run$___twin___() {
                RTCPhoneStateListener.this.mEngine.setDefaultAudioRoute(zBooleanValue ? AudioRoute.AUDIO_ROUTE_SPEAKERPHONE : AudioRoute.AUDIO_ROUTE_EARPIECE);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("RTCPhoneStateListener@7dde.onCallEnd$2");
                com_ss_lyrax_live_core_interact_livertc_RTCPhoneStateListener$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("RTCPhoneStateListener@7dde.onCallEnd$2");
            }
        }, 1500);
    }

    private void onCallRinging() {
        RTCEngineWrapper rTCEngineWrapper;
        LogUtil.LIZ("RtcPhoneStateListener", "CustomPhoneStateListener onCallStateChanged RING");
        if (this.mEngine == null || !this.mOnPhoneCallCount.compareAndSet(0, 0) || isHeadsetOn() || (rTCEngineWrapper = this.mRtcEngineWrapper) == null) {
            return;
        }
        this.isSpeakerphoneOn = rTCEngineWrapper.isSpeakerPhoneOn();
    }

    private void onCallStart() {
        if (this.mOnPhoneCallCount.getAndIncrement() != 0 || this.mEngine == null) {
            return;
        }
        LogUtil.LIZ("RtcPhoneStateListener", "CustomPhoneStateListener onCallStateChanged StartCall");
        RTCEngineWrapper rTCEngineWrapper = this.mRtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.callStartMuteAudio();
        }
    }

    public static void postDelay(Runnable runnable, int i) {
        Looper looperMyLooper = Looper.myLooper() != null ? Looper.myLooper() : null;
        if (Looper.getMainLooper() != null) {
            looperMyLooper = Looper.getMainLooper();
        }
        if (looperMyLooper == null) {
            return;
        }
        new PhoneCallHandler(looperMyLooper).postDelayed(runnable, i);
    }

    public static Looper register(Runnable runnable) {
        Looper looperMyLooper = Looper.myLooper() != null ? Looper.myLooper() : null;
        if (Looper.getMainLooper() != null) {
            looperMyLooper = Looper.getMainLooper();
        }
        if (looperMyLooper == null) {
            return null;
        }
        new PhoneCallHandler(looperMyLooper).doExec(runnable);
        return looperMyLooper;
    }

    @Override // android.telephony.PhoneStateListener
    public void onCallStateChanged(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomPhoneStateListener state: ");
        sbLIZ.append(i);
        sbLIZ.append(" incomingNumber: ");
        sbLIZ.append(str);
        LogUtil.LIZIZ("RtcPhoneStateListener", 02y4.LIZIZ(sbLIZ));
        if (i == 0) {
            onCallEnd();
        } else if (i == 1) {
            onCallRinging();
        } else if (i == 2) {
            onCallStart();
        }
    }

    @Override // android.telephony.PhoneStateListener
    public void onServiceStateChanged(ServiceState serviceState) {
        super.onServiceStateChanged(serviceState);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomPhoneStateListener onServiceStateChanged: ");
        sbLIZ.append(serviceState);
        LogUtil.LIZ("RtcPhoneStateListener", 02y4.LIZIZ(sbLIZ));
    }

    public void setDefaultRouter2Speaker(boolean z) {
        this.defaultRouter2Speaker = Boolean.valueOf(z);
    }

    public void setSpeakerphoneOn(boolean z) {
        this.forceEnableSpeaker = Boolean.valueOf(z);
    }
}
