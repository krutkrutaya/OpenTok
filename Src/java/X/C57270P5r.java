package X;

import android.app.Activity;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ropa.encrypt.EncryptResult;
import com.bytedance.ropa.encrypt.RopaEncrypt;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.NearByAuth;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.PermissionCache;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0P5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57270P5r {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DynamicPatch dynamicPatch, 0RU8 r3) throws JSONException {
        NearByAuth nearByAuth = dynamicPatch.getNearByAuth();
        if (nearByAuth == null) {
            return;
        }
        r3.LIZIZ.put("location", LIZIZ(nearByAuth));
    }

    public static JSONObject LIZIZ(NearByAuth nearByAuth) throws JSONException {
        String data;
        String str = "";
        JSONObject jSONObject = new JSONObject();
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
        ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIILLIIL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"});
        iLocationBaseServiceForMT.LIZJ(030C.LIZ());
        boolean zLJJ = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJ();
        int iLIZ = 0AaI.LIZ(030C.LIZ());
        try {
            try {
                String str2 = nearByAuth.encryptLatitude;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = nearByAuth.encryptLongitude;
                if (str3 == null) {
                    str3 = "";
                }
                TokenCert tokenCert = 0RAC.LIZ;
                Pair pairLIZJ = 053l.LIZ.LIZJ(str2, str3);
                jSONObject.put("latitude", ((Number) pairLIZJ.getFirst()).doubleValue());
                jSONObject.put("longitude", ((Number) pairLIZJ.getSecond()).doubleValue());
            } catch (JSONException unused) {
            }
        } catch (0Pun unused2) {
        }
        jSONObject.put("currentLocationStatus", "1");
        if (iLIZ == 1) {
            jSONObject.put("currentLocationStatus", "2");
        }
        if (iLIZ == 2) {
            jSONObject.put("currentLocationStatus", "3");
        }
        jSONObject.put("supportLocationStatus", String.valueOf(nearByAuth.countryAuth));
        if (nearByAuth.countryAuth == 3 && !zLJJ) {
            jSONObject.put("supportLocationStatus", "2");
        }
        if (!((044Y) ServiceManager.get().getService(ILocationService.class)).LJFF("search", "poi_biz")) {
            jSONObject.put("supportLocationStatus", "1");
        }
        try {
            String str4 = nearByAuth.encryptPlaceName;
            if (str4 == null) {
                str4 = "";
            }
            EncryptResult decryptSeq = RopaEncrypt.getDecryptSeq(str4);
            if (decryptSeq != null && (data = decryptSeq.getData()) != null) {
                str = data;
            }
            jSONObject.put("formattedAddress", str);
        } catch (0Pun unused3) {
        }
        JSONObject jSONObject2 = new JSONObject();
        Activity activityLJIIIIZZ = SAFHelper.LJIIIIZZ((04J8) null);
        if (activityLJIIIIZZ != null) {
            PermissionCache.LL.getClass();
            jSONObject2.put("enable_location", PermissionCache.LIZIZ(new String[]{"android.permission.ACCESS_COARSE_LOCATION"}) ? 1 : 0);
            jSONObject2.put("inapp_is_precise", iLocationBaseServiceForMT.LJJIJIIJI() ? 1 : 0);
            jSONObject2.put("system_is_precise", iLocationBaseServiceForMT.LIZJ(activityLJIIIIZZ) ? 1 : 0);
        }
        jSONObject.put("locationMobParams", jSONObject2);
        return jSONObject;
    }
}
