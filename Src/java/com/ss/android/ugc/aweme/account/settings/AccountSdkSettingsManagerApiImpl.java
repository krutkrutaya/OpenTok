package com.ss.android.ugc.aweme.account.settings;

import X.AbstractC361307o9;
import X.C365307on;
import X.C371207pk;
import X.C375707qT;
import com.bytedance.keva.Keva;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AccountSdkSettingsManagerApiImpl implements IAccountSdkSettingsManagerApi {
    @Override // com.ss.android.ugc.aweme.account.settings.IAccountSdkSettingsManagerApi
    public final void LIZ() throws JSONException {
        String string;
        JSONObject jSONObject = new JSONObject();
        for (AbstractC361307o9 abstractC361307o9 : (List) C365307on.LIZ.getValue()) {
            String strLIZ = abstractC361307o9.LIZ();
            try {
                string = ((Keva) abstractC361307o9.LIZ.getValue()).getString(abstractC361307o9.LIZ(), _UrlKt.FRAGMENT_ENCODE_SET);
            } catch (JSONException unused) {
            }
            JSONObject jSONObject2 = string.length() > 0 ? new JSONObject(string) : abstractC361307o9.LIZIZ();
            jSONObject.put(strLIZ, jSONObject2);
        }
        C365307on.LIZ(jSONObject);
        C371207pk.LIZ = (C375707qT) C365307on.LIZIZ.getValue();
    }
}
