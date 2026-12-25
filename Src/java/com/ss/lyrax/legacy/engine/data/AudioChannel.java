package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C171280pjQ;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum AudioChannel {
    AUDIO_CHANNEL_AUTO(-1),
    AUDIO_CHANNEL_MONO(1),
    AUDIO_CHANNEL_STEREO(2);

    public int value;

    AudioChannel(int i) {
        this.value = i;
    }

    public static AudioChannel fromId(int i) {
        for (AudioChannel audioChannel : values()) {
            if (audioChannel.value() == i) {
                return audioChannel;
            }
        }
        return null;
    }

    public static AudioChannel valueOf(String str) {
        return (AudioChannel) 07Xq.LIZ(AudioChannel.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C171280pjQ.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? "kAudioChannelUnknown" : "kAudioChannelStereo" : "kAudioChannelMono" : "kAudioChannelAuto";
    }

    public int value() {
        return this.value;
    }
}
