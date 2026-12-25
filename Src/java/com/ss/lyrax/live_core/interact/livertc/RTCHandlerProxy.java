package com.ss.lyrax.live_core.interact.livertc;

import X.C0pZU;
import com.ss.lyrax.legacy.engine.RTCStream;
import com.ss.lyrax.legacy.engine.SysStats;
import com.ss.lyrax.legacy.engine.data.AudioRoute;
import com.ss.lyrax.legacy.engine.data.LocalAudioPropertiesInfo;
import com.ss.lyrax.legacy.engine.data.LocalAudioStreamError;
import com.ss.lyrax.legacy.engine.data.LocalAudioStreamState;
import com.ss.lyrax.legacy.engine.data.RemoteAudioPropertiesInfo;
import com.ss.lyrax.legacy.engine.data.RemoteAudioState;
import com.ss.lyrax.legacy.engine.data.RemoteAudioStateChangeReason;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.data.StreamKey;
import com.ss.lyrax.legacy.engine.data.VideoFrameInfo;
import com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler;
import com.ss.lyrax.legacy.engine.type.AudioDeviceType;
import com.ss.lyrax.legacy.engine.type.FirstFramePlayState;
import com.ss.lyrax.legacy.engine.type.FirstFrameSendState;
import com.ss.lyrax.legacy.engine.type.LocalStreamStats;
import com.ss.lyrax.legacy.engine.type.LocalVideoStreamError;
import com.ss.lyrax.legacy.engine.type.LocalVideoStreamState;
import com.ss.lyrax.legacy.engine.type.NetworkDetectionLinkType;
import com.ss.lyrax.legacy.engine.type.PerformanceAlarmMode;
import com.ss.lyrax.legacy.engine.type.PerformanceAlarmReason;
import com.ss.lyrax.legacy.engine.type.RemoteStreamStats;
import com.ss.lyrax.legacy.engine.type.RemoteStreamSwitch;
import com.ss.lyrax.legacy.engine.type.RemoteVideoState;
import com.ss.lyrax.legacy.engine.type.RemoteVideoStateChangeReason;
import com.ss.lyrax.legacy.engine.type.RtcUser;
import com.ss.lyrax.legacy.engine.type.SEIStreamUpdateEvent;
import com.ss.lyrax.legacy.engine.type.SourceWantedData;
import com.ss.lyrax.legacy.engine.type.VideoDeviceType;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RTCHandlerProxy extends C0pZU {
    public WeakReference<IRTCVideoEventHandler> mHandler;
    public WeakReference<ILiveRtcEventObserver> mObserver;

    public RTCHandlerProxy(IRTCVideoEventHandler iRTCVideoEventHandler, ILiveRtcEventObserver iLiveRtcEventObserver) {
        this.mHandler = new WeakReference<>(iRTCVideoEventHandler);
        this.mObserver = new WeakReference<>(iLiveRtcEventObserver);
    }

    public IRTCVideoEventHandler getHandler() {
        WeakReference<IRTCVideoEventHandler> weakReference = this.mHandler;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    public ILiveRtcEventObserver getObserver() {
        WeakReference<ILiveRtcEventObserver> weakReference = this.mObserver;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onAudioDeviceStateChanged(String str, AudioDeviceType audioDeviceType, int i, int i2) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onAudioDeviceStateChanged(str, audioDeviceType, i, i2);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onAudioRouteChanged(AudioRoute audioRoute) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onAudioRouteChanged(audioRoute);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onConnectionStateChanged(int i, int i2) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onConnectionStateChanged(i, i2);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onError(int i) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onError(i);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onFirstLocalAudioFrame(StreamIndex streamIndex) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onFirstLocalAudioFrame(streamIndex);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onFirstLocalVideoFrameCaptured(StreamIndex streamIndex, VideoFrameInfo videoFrameInfo) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onFirstLocalVideoFrameCaptured(streamIndex, videoFrameInfo);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onFirstRemoteAudioFrame(StreamKey streamKey) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onFirstRemoteAudioFrame(streamKey);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onFirstRemoteVideoFrameDecoded(StreamKey streamKey, VideoFrameInfo videoFrameInfo) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onFirstRemoteVideoFrameDecoded(streamKey, videoFrameInfo);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onFirstRemoteVideoFrameRendered(StreamKey streamKey, VideoFrameInfo videoFrameInfo) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onFirstRemoteVideoFrameRendered(streamKey, videoFrameInfo);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onHardwareROISupportStateUpdated(boolean z) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onHardwareROISupportStateUpdated(z);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onLocalAudioPropertiesReport(LocalAudioPropertiesInfo[] localAudioPropertiesInfoArr) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onLocalAudioPropertiesReport(localAudioPropertiesInfoArr);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onLocalAudioStateChanged(LocalAudioStreamState localAudioStreamState, LocalAudioStreamError localAudioStreamError) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onLocalAudioStateChanged(localAudioStreamState, localAudioStreamError);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onLocalStreamStats(StreamIndex streamIndex, LocalStreamStats localStreamStats) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onLocalStreamStats(streamIndex, localStreamStats);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onLocalVideoSizeChanged(StreamIndex streamIndex, VideoFrameInfo videoFrameInfo) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onLocalVideoSizeChanged(streamIndex, videoFrameInfo);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onLocalVideoStateChanged(StreamIndex streamIndex, LocalVideoStreamState localVideoStreamState, LocalVideoStreamError localVideoStreamError) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onLocalVideoStateChanged(streamIndex, localVideoStreamState, localVideoStreamError);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onLogReport(String str, JSONObject jSONObject) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onLogReport(str, jSONObject);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onLoggerMessage(LogUtil.LogLevel logLevel, String str, Throwable th) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onLoggerMessage(logLevel, str, th);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onNetworkDetectionResult(NetworkDetectionLinkType networkDetectionLinkType, int i, int i2, double d, int i3, int i4) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onNetworkDetectionResult(networkDetectionLinkType, i, i2, d, i3, i4);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onNetworkTimeSynchronized() {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onNetworkTimeSynchronized();
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onNetworkTypeChanged(int i) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onNetworkTypeChanged(i);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onPerformanceAlarms(PerformanceAlarmMode performanceAlarmMode, String str, PerformanceAlarmReason performanceAlarmReason, SourceWantedData sourceWantedData) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onPerformanceAlarms(performanceAlarmMode, str, performanceAlarmReason, sourceWantedData);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onRemoteAudioPropertiesReport(RemoteAudioPropertiesInfo[] remoteAudioPropertiesInfoArr, int i) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onRemoteAudioPropertiesReport(remoteAudioPropertiesInfoArr, i);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onRemoteAudioStateChanged(StreamKey streamKey, RemoteAudioState remoteAudioState, RemoteAudioStateChangeReason remoteAudioStateChangeReason) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onRemoteAudioStateChanged(streamKey, remoteAudioState, remoteAudioStateChangeReason);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onRemoteStreamStats(StreamKey streamKey, RemoteStreamStats remoteStreamStats) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onRemoteStreamStats(streamKey, remoteStreamStats);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onRemoteVideoInfoChanged(StreamKey streamKey, RTCStream rTCStream) {
        super.onRemoteVideoInfoChanged(streamKey, rTCStream);
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onRemoteVideoInfoChanged(streamKey, rTCStream);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onRemoteVideoSizeChanged(StreamKey streamKey, VideoFrameInfo videoFrameInfo) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onRemoteVideoSizeChanged(streamKey, videoFrameInfo);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onRemoteVideoStateChanged(StreamKey streamKey, RemoteVideoState remoteVideoState, RemoteVideoStateChangeReason remoteVideoStateChangeReason) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onRemoteVideoStateChanged(streamKey, remoteVideoState, remoteVideoStateChangeReason);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onSEIStreamUpdate(StreamKey streamKey, SEIStreamUpdateEvent sEIStreamUpdateEvent) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onSEIStreamUpdate(streamKey, sEIStreamUpdateEvent);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onSimulcastSubscribeFallback(RemoteStreamSwitch remoteStreamSwitch) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onSimulcastSubscribeFallback(remoteStreamSwitch);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onSysStats(SysStats sysStats) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onSysStats(sysStats);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onUserStartAudioCapture(String str, String str2) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onUserStartAudioCapture(str, str2);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onUserStartVideoCapture(String str, String str2) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onUserStartVideoCapture(str, str2);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onUserStopAudioCapture(String str, String str2) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onUserStopAudioCapture(str, str2);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onUserStopVideoCapture(String str, String str2) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onUserStopVideoCapture(str, str2);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onVideoDeviceStateChanged(String str, VideoDeviceType videoDeviceType, int i, int i2) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onVideoDeviceStateChanged(str, videoDeviceType, i, i2);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onVideoFramePlayStateChanged(StreamKey streamKey, String str, FirstFramePlayState firstFramePlayState) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onVideoFramePlayStateChanged(streamKey, str, firstFramePlayState);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onVideoFrameSendStateChanged(String str, RtcUser rtcUser, FirstFrameSendState firstFrameSendState) {
        super.onVideoFrameSendStateChanged(str, rtcUser, firstFrameSendState);
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onVideoFrameSendStateChanged(str, rtcUser, firstFrameSendState);
        }
    }

    @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
    public void onWarning(int i) {
        IRTCVideoEventHandler handler = getHandler();
        if (handler != null) {
            handler.onWarning(i);
        }
    }
}
