package com.ss.lyrax.legacy.engine.live;

import com.ss.lyrax.legacy.engine.video.VideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface IChorusCacheSyncObserver {
    void onSyncEvent(ChorusCacheSyncEvent chorusCacheSyncEvent, ChorusCacheSyncError chorusCacheSyncError);

    void onSyncedUsersChanged(int i, String[] strArr);

    void onSyncedVideoFrames(int i, String[] strArr, VideoFrame[] videoFrameArr);
}
