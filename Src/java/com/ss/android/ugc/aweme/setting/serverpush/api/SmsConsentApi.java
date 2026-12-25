package com.ss.android.ugc.aweme.setting.serverpush.api;

import X.03D3;
import X.06ts;
import X.06uW;
import X.06va;
import X.C82150YuV;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.model.NeedSmsConsentResponse;
import com.ss.android.ugc.aweme.setting.model.SmsSettingItem;
import com.ss.android.ugc.aweme.setting.model.UpdateSmsConsentStatusRequest;
import com.ss.android.ugc.aweme.setting.serverpush.api.SmsConsentApi;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface SmsConsentApi {
    public static final C82150YuV LIZ = new Object() { // from class: X.0YuV
        public static final SmsConsentApi LIZIZ = (SmsConsentApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(SmsConsentApi.class);

        public static 04mA LIZ(int i) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new SmsSettingItem("primary_sms_auth", i, null));
            return LIZIZ.updateSmsConsentStatus(new UpdateSmsConsentStatusRequest(arrayList)).LJLILLLLZI(03wg.LIZ());
        }
    };

    @06ts("/notification/settings/sms/keys")
    03D3<NeedSmsConsentResponse> getNeedShowSmsConsent(@06va("fields") String str);

    @06ts("/notification/settings/sms/set")
    03D3<BaseResponse> updateSmsConsentStatus(@06uW UpdateSmsConsentStatusRequest updateSmsConsentStatusRequest);
}
