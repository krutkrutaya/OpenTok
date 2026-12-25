package com.ss.android.ugc.gamora.editor.sticker.read;

import X.064S;
import X.06uS;
import X.06va;
import X.06wS;
import com.ss.android.ugc.gamora.editor.audio.tts.network.TextToSpeechApi;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ReadTextV2Api {
    public static final /* synthetic */ int LIZ = 0;

    public interface Api {
        @06wS("/media/api/text/speech/invoke/")
        064S<TextToSpeechApi.FetchTextAudioResponse> get(@06va("req_text") String str, @06va("text_speaker") String str2, @06va("speaker_map_type") int i, @06va("namespace") String str3, @06uS Object obj);
    }
}
