package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.dm.ldp.LDPCalculateParams;
import com.ss.android.ugc.aweme.legoImp.task.dm.ldp.URLUploadResponseBody;
import com.ss.android.ugc.aweme.legoImp.task.dm.ldp.UrlUploadServiceV2;
import com.tiktok.pns.ldp.api.model.FrequencyRequestParams;
import com.tiktok.pns.ldp.api.model.UnknownRequestParams;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.1QAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QAZ implements InterfaceC239771PwH {
    public static final C1QAZ LIZ = new C1QAZ();
    public static final Keva LIZIZ;
    public static final IRetrofitFactory LIZJ;
    public static final Gson LIZLLL;

    static {
        LIZIZ = LJIIIZ().LIZ ? Keva.getRepo("tiktok_pns_ldp_store_v2") : null;
        LIZJ = LJIIIZ().LIZ ? (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class) : null;
        LIZLLL = LJIIIZ().LIZ ? new Gson() : null;
    }

    public static final C244691QAb LJIIIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LDPCalculateParams lDPCalculateParams = 07ny.LIZ;
        LDPCalculateParams lDPCalculateParams2 = (LDPCalculateParams) settingsManagerLIZLLL.LJIIIIZZ("tiktok_pns_pet_ldp_config", LDPCalculateParams.class, lDPCalculateParams);
        if (lDPCalculateParams2 != null) {
            lDPCalculateParams = lDPCalculateParams2;
        }
        return new C244691QAb(lDPCalculateParams.enable, lDPCalculateParams.maxCacheSize, lDPCalculateParams.isUUIDUpload, lDPCalculateParams.eventSamplingMap);
    }

    @Override // X.InterfaceC239771PwH
    public final void LIZ(String str, String str2) {
        Keva keva = LIZIZ;
        if (keva != null) {
            keva.storeString(str, str2);
        }
    }

    @Override // X.InterfaceC239771PwH
    public final String LIZIZ(Object obj) {
        String json;
        Gson gson = LIZLLL;
        return (gson == null || (json = GsonProtectorUtils.toJson(gson, obj)) == null) ? "" : json;
    }

    @Override // X.InterfaceC239771PwH
    public final void LIZJ(String str) {
        Keva keva = LIZIZ;
        if (keva != null) {
            keva.erase(str);
        }
    }

    @Override // X.InterfaceC239771PwH
    public final Set<String> LIZLLL() {
        Set<String> allKey;
        Keva keva = LIZIZ;
        return (keva == null || (allKey = keva.getAllKey()) == null) ? 03D8.INSTANCE : allKey;
    }

    @Override // X.InterfaceC239771PwH
    public final <T> T LJ(String str, Class<T> cls) {
        try {
            Gson gson = LIZLLL;
            if (gson != null) {
                return (T) gson.LJI(str, cls);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.InterfaceC239771PwH
    public final void LJFF(UnknownRequestParams unknownRequestParams) {
        06Lk r1;
        UrlUploadServiceV2 urlUploadServiceV2;
        064S<URLUploadResponseBody> unknownDataRequestBody;
        IRetrofitFactory iRetrofitFactory = LIZJ;
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(C138804kL.LIZJ)) == null || (urlUploadServiceV2 = (UrlUploadServiceV2) r1.create(UrlUploadServiceV2.class)) == null || (unknownDataRequestBody = urlUploadServiceV2.getUnknownDataRequestBody(unknownRequestParams)) == null) {
            return;
        }
        unknownDataRequestBody.enqueue(new 073W<URLUploadResponseBody>() { // from class: X.1QAY
            public final void onFailure(064S<URLUploadResponseBody> r12, Throwable th) {
            }

            public final void onResponse(064S<URLUploadResponseBody> r12, 06GO<URLUploadResponseBody> r2) {
            }
        });
    }

    @Override // X.InterfaceC239771PwH
    public final void LJI(FrequencyRequestParams frequencyRequestParams, final C239741PwE c239741PwE) {
        06Lk r1;
        UrlUploadServiceV2 urlUploadServiceV2;
        064S<URLUploadResponseBody> dataRequestBody;
        IRetrofitFactory iRetrofitFactory = LIZJ;
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(C138804kL.LIZJ)) == null || (urlUploadServiceV2 = (UrlUploadServiceV2) r1.create(UrlUploadServiceV2.class)) == null || (dataRequestBody = urlUploadServiceV2.getDataRequestBody(frequencyRequestParams)) == null) {
            return;
        }
        dataRequestBody.enqueue(new 073W<URLUploadResponseBody>() { // from class: X.1QAX
            public final void onFailure(064S<URLUploadResponseBody> r4, Throwable th) {
                c239741PwE.LIZ("network failed", false);
            }

            public final void onResponse(064S<URLUploadResponseBody> r4, 06GO<URLUploadResponseBody> r5) {
                if (((URLUploadResponseBody) r5.LIZIZ).code != 0) {
                    c239741PwE.LIZ("code not zero", false);
                } else {
                    c239741PwE.LIZ("success", true);
                }
            }
        });
    }

    @Override // X.InterfaceC239771PwH
    public final String LJII(String str) {
        String string;
        Keva keva = LIZIZ;
        return (keva == null || (string = keva.getString(str, "")) == null) ? "" : string;
    }

    @Override // X.InterfaceC239771PwH
    public final void LJIIIIZZ(JSONObject jSONObject, JSONObject jSONObject2) {
        03T9.LJI("pns_ldp_perf_metric", jSONObject, jSONObject2, (JSONObject) null);
    }
}
