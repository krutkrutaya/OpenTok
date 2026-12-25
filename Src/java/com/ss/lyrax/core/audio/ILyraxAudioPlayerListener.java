package com.ss.lyrax.core.audio;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxAudioPlayerListener {
    void onLyraxAudioPlayerPlayingProgress(ILyraxAudioPlayer iLyraxAudioPlayer, long j);

    void onLyraxAudioPlayerStateChanged(ILyraxAudioPlayer iLyraxAudioPlayer, LyraxPlayerState lyraxPlayerState, LyraxPlayerError lyraxPlayerError);
}
