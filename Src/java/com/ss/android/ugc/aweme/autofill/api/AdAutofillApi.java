package com.ss.android.ugc.aweme.autofill.api;

import X.063i;
import X.064S;
import X.06GO;
import X.06t0;
import X.06ts;
import X.06vA;
import X.06vC;
import X.06vD;
import X.06va;
import X.0Bok;
import X.C03D3;
import X.C07RO;
import X.C99290lsC;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface AdAutofillApi {
    public static final C99290lsC LIZ = C99290lsC.LIZ;

    @06t0("/tiktok/service/plugin/autofill/get_fields/")
    C03D3<AdAutofillGetResponse> get(@06va("sources") String str, @06va("source_url") String str2, @06va("enable_autofill_datasource_supplement") Integer num, @06va("scenario") Integer num2);

    @06ts("/monetization/v1/get_card_number")
    C03D3<AdAutofillPipoResponse> getCardNumber(@06vC("x-ttnet-isolation-info") String str, @06vC("x-ttnet-cert-id") String str2, @06vC("Content-Type") String str3, @0Bok 063i r4);

    @06t0
    064S<String> getCert(@06vA String str, @06vD Map<String, String> map);

    @06t0("/aweme/v1/ad/pipo/client/domain/query")
    C03D3<PipoDomainQueryResponse> getPipoDomainQuery();

    @06t0("/tiktok/service/plugin/v2/autofill/get_fields/")
    C03D3<AdAutofillGetResponse> getV2(@06va("sources") String str, @06va("source_url") String str2, @06va("enable_autofill_datasource_supplement") Integer num, @06va("scenario") Integer num2);

    @06t0("/tiktok/uj/event/v3/autofill/get_fields/")
    C03D3<AdAutofillGetResponse> getV3(@06va("sources") String str, @06va("source_url") String str2, @06va("enable_autofill_datasource_supplement") Integer num, @06va("scenario") Integer num2);

    @06ts("/monetization/v1/get_valid_pi_list")
    C03D3<06GO<AdAutofillPipoResponse>> getValidPiList(@06vC("x-ttnet-isolation-info") String str, @06vC("x-ttnet-cert-id") String str2, @06vC("Content-Type") String str3, @0Bok 063i r4);

    @C07RO({"Content-Type: application/json"})
    @06ts("/tiktok/service/plugin/autofill/set_fields/")
    C03D3<BaseResponse> set(@0Bok n nVar);
}
