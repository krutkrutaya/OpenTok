package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum RemoteVideoState {
    REMOTE_VIDEO_STATE_STOPPED(0),
    REMOTE_VIDEO_STATE_STARTING(1),
    REMOTE_VIDEO_STATE_DECODING(2),
    REMOTE_VIDEO_STATE_FROZEN(3),
    REMOTE_VIDEO_STATE_FAILED(4);

    public int value;

    RemoteVideoState(int i) {
        this.value = i;
    }

    public static RemoteVideoState fromId(int i) {
        for (RemoteVideoState remoteVideoState : values()) {
            if (remoteVideoState.value() == i) {
                return remoteVideoState;
            }
        }
        return null;
    }

    public static RemoteVideoState valueOf(String str) {
        return (RemoteVideoState) 07Xq.LIZ(RemoteVideoState.class, str);
    }

    public int value() {
        return this.value;
    }
}
