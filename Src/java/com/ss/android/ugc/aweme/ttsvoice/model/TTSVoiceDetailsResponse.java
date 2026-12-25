package com.ss.android.ugc.aweme.ttsvoice.model;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TTSVoiceDetailsResponse {

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("status_msg")
    public final String statusMsg;

    @C03EW("tts_voices")
    public final List<TTSVoiceStruct> ttsVoiceStruct;

    public TTSVoiceDetailsResponse() {
        this(null, null, null, 7, null);
    }

    public TTSVoiceDetailsResponse(Integer num, String str, List<TTSVoiceStruct> list) {
        this.statusCode = num;
        this.statusMsg = str;
        this.ttsVoiceStruct = list;
    }

    public TTSVoiceDetailsResponse(Integer num, String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0 : num, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 4) != 0 ? C03FD.INSTANCE : list);
    }
}
