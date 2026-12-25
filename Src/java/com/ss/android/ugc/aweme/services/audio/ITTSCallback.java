package com.ss.android.ugc.aweme.services.audio;

import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface ITTSCallback {
    void onCancel(int i);

    void onConnectToServerSuc();

    void onFailure(int i, int i2, String str, String str2, TTSServerEvent tTSServerEvent);

    void onFirstAudioReceived(TTSFirstAudio tTSFirstAudio);

    void onStreamTTSPlayFinish();

    void onSuccess(int i, File file, String str, TTSServerEvent tTSServerEvent);
}
