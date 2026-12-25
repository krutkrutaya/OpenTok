package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C336171bc6;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LocalAudioStreamError {
    LOCAL_AUDIO_STREAM_ERROR_OK(0),
    LOCAL_AUDIO_STREAM_ERROR_FAILURE(1),
    LOCAL_AUDIO_STREAM_ERROR_DEVICE_NO_PERMISSION(2),
    LOCAL_AUDIO_STREAM_ERROR_DEVICE_BUSY(3),
    LOCAL_AUDIO_STREAM_ERROR_RECORD_FAILURE(4),
    LOCAL_AUDIO_STREAM_ERROR_ENCODE_FAILURE(5),
    LOCAL_AUDIO_STREAM_ERROR_NO_RECORDING_DEVICE(6);

    public int value;

    LocalAudioStreamError(int i) {
        this.value = i;
    }

    public static LocalAudioStreamError fromId(int i) {
        for (LocalAudioStreamError localAudioStreamError : values()) {
            if (localAudioStreamError.value() == i) {
                return localAudioStreamError;
            }
        }
        return null;
    }

    public static LocalAudioStreamError valueOf(String str) {
        return (LocalAudioStreamError) 07Xq.LIZ(LocalAudioStreamError.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C336171bc6.LIZ[ordinal()]) {
            case 1:
                return "kLocalAudioStreamErrorOk";
            case 2:
                return "kLocalAudioStreamErrorFailure";
            case 3:
                return "kLocalAudioStreamErrorDeviceNoPermission";
            case 4:
                return "kLocalAudioStreamErrorDeviceBusy";
            case 5:
                return "kLocalAudioStreamErrorRecordFailure";
            case 6:
                return "kLocalAudioStreamErrorEncodeFailure";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "kLocalAudioStreamErrorNoRecordingDevice";
            default:
                return "";
        }
    }

    public int value() {
        return this.value;
    }
}
