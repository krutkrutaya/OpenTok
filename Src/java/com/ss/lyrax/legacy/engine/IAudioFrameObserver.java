package com.ss.lyrax.legacy.engine;

import com.ss.lyrax.legacy.engine.data.StreamKey;
import com.ss.lyrax.legacy.engine.utils.IAudioFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IAudioFrameObserver {
    void onMixedAudioFrame(IAudioFrame iAudioFrame);

    void onPlaybackAudioFrame(IAudioFrame iAudioFrame);

    void onRecordAudioFrame(IAudioFrame iAudioFrame);

    void onRemoteUserAudioFrame(StreamKey streamKey, IAudioFrame iAudioFrame);
}
