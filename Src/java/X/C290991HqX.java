package X;

import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc.VCAudioResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc.VoiceConversionApi;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import com.ss.android.ugc.gamora.editor.audioservice.common.net.SamiRequestInterceptor;
import java.util.ArrayList;
import org.json.JSONArray;

/* renamed from: X.1HqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290991HqX {
    public static VCAudioResponse LIZ(JSONArray jSONArray, JSONArray jSONArray2, 19FH r9) {
        06GW networkService = 04Lo.LIZ().getNetworkService();
        String apiHost = 04Lo.LIZ().getNetworkService().getApiHost();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new SamiRequestInterceptor(r9.LIZ));
        try {
            return (VCAudioResponse) ((VoiceConversionApi.Api) networkService.createRetrofitWithInterceptors(apiHost, true, VoiceConversionApi.Api.class, arrayList)).downloadVoiceConversion2(jSONArray, jSONArray2, 1, null).execute().LIZIZ;
        } catch (0ImL e) {
            VCAudioResponse vCAudioResponse = new VCAudioResponse();
            ((BaseNetResponse) vCAudioResponse).status_code = e.getCronetInternalErrorCode();
            String message = e.getMessage();
            vCAudioResponse.statusMsg = message != null ? message : "NetworkNotAvailabeException";
            return vCAudioResponse;
        } catch (0AcU e2) {
            VCAudioResponse vCAudioResponse2 = new VCAudioResponse();
            ((BaseNetResponse) vCAudioResponse2).status_code = e2.getCronetInternalErrorCode();
            String message2 = e2.getMessage();
            vCAudioResponse2.statusMsg = message2 != null ? message2 : "NetworkNotAvailabeException";
            return vCAudioResponse2;
        }
    }
}
