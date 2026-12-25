package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C283471aF6;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LocalAudioStreamState {
    LOCAL_AUDIO_STREAM_STATE_STOPPED(0),
    LOCAL_AUDIO_STREAM_STATE_RECORDING(1),
    LOCAL_AUDIO_STREAM_STATE_ENCODING(2),
    LOCAL_AUDIO_STREAM_STATE_FAILED(3);

    public int value;

    LocalAudioStreamState(int i) {
        this.value = i;
    }

    public static LocalAudioStreamState fromId(int i) {
        for (LocalAudioStreamState localAudioStreamState : values()) {
            if (localAudioStreamState.value() == i) {
                return localAudioStreamState;
            }
        }
        return null;
    }

    public static LocalAudioStreamState valueOf(String str) {
        return (LocalAudioStreamState) 07Xq.LIZ(LocalAudioStreamState.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283471aF6.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "" : "kLocalAudioStreamStateFailed" : "kLocalAudioStreamStateEncoding" : "kLocalAudioStreamStateRecording" : "kLocalAudioStreamStateStopped";
    }

    public int value() {
        return this.value;
    }
}
