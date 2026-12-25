package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C283621aFL;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum AudioPlaybackDevice {
    AUDIO_PLAYBACK_DEVICE_HEADSET(1),
    AUDIO_PLAYBACK_DEVICE_EARPIECE(2),
    AUDIO_PLAYBACK_DEVICE_SPEAKERPHONE(3),
    AUDIO_PLAYBACK_DEVICE_HEADSET_BLUETOOTH(4),
    AUDIO_PLAYBACK_DEVICE_HEADSET_USB(5);

    public int value;

    AudioPlaybackDevice(int i) {
        this.value = i;
    }

    public static AudioPlaybackDevice fromId(int i) {
        for (AudioPlaybackDevice audioPlaybackDevice : values()) {
            if (audioPlaybackDevice.value() == i) {
                return audioPlaybackDevice;
            }
        }
        return null;
    }

    public static AudioPlaybackDevice valueOf(String str) {
        return (AudioPlaybackDevice) 07Xq.LIZ(AudioPlaybackDevice.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283621aFL.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "" : "kAudioPlaybackDeviceHeadsetUSB" : "kAudioPlaybackDeviceHeadsetBluetooth" : "kAudioPlaybackDeviceHeadset" : "kAudioPlaybackDeviceEarpiece" : "kAudioPlaybackDeviceSpeakerphone";
    }

    public int value() {
        return this.value;
    }
}
