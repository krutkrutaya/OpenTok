package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C283641aFN;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum RemoteAudioState {
    REMOTE_AUDIO_STATE_STOPPED(0),
    REMOTE_AUDIO_STATE_STARTING(1),
    REMOTE_AUDIO_STATE_DECODING(2),
    REMOTE_AUDIO_STATE_FROZEN(3),
    REMOTE_AUDIO_STATE_FAILED(4);

    public int value;

    RemoteAudioState(int i) {
        this.value = i;
    }

    public static RemoteAudioState fromId(int i) {
        for (RemoteAudioState remoteAudioState : values()) {
            if (remoteAudioState.value() == i) {
                return remoteAudioState;
            }
        }
        return null;
    }

    public static RemoteAudioState valueOf(String str) {
        return (RemoteAudioState) 07Xq.LIZ(RemoteAudioState.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283641aFN.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "" : "kRemoteAudioStateFailed" : "kRemoteAudioStateFrozen" : "kRemoteAudioStateDecoding" : "kRemoteAudioStateStarting" : "kRemoteAudioStateStopped";
    }

    public int value() {
        return this.value;
    }
}
