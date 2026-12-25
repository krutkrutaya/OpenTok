package com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc;

import X.064S;
import X.06qn;
import X.06vM;
import X.06va;
import X.06wS;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class VoiceConversionApi {
    public static final /* synthetic */ int LIZ = 0;

    public interface Api {
        @06wS("/tiktok/v1/voice/conversion/")
        064S<VCAudioResponse> downloadVoiceConversion(@06va("vids") JSONArray jSONArray, @06va("speakers") JSONArray jSONArray2, @06va("response_type") Integer num, @06va("params") String str);

        @06qn
        @06wS("/tiktok/v1/voice/conversion/")
        064S<VCAudioResponse> downloadVoiceConversion2(@06vM("vids") JSONArray jSONArray, @06vM("speakers") JSONArray jSONArray2, @06vM("response_type") Integer num, @06vM("params") String str);
    }
}
