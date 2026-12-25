package X;

import android.os.Build;
import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPProductPrice;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16VC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16VC implements 0P7H<0nV3, List<? extends IAPProductDetail>> {
    public final 0SIe LIZ;
    public final 0SJK LIZIZ;
    public final 0Og1 LIZJ;

    public C16VC(0SIe r1, 0SJK r2, 0Og1 r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.16VC] */
    public final Object LIZ(Object obj, 03z4 r33) throws JSONException, 09uT {
        ?? r5;
        String strI3;
        C16VC c16vc;
        String strLIZIZ;
        0nV3 r14 = (0nV3) obj;
        List<IAPProductDetail> list = r14.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (IAPProductDetail iAPProductDetail : list) {
            String str = r14.LIZIZ;
            try {
                r5 = this;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("os_version", Build.VERSION.RELEASE);
                jSONObject.put("bid", r5.LIZ.LIZ());
                List list2 = (List) r5.LIZJ.LJII().get(str);
                if (list2 != null) {
                    jSONObject.put("feat_key", new JSONArray((Collection) list2));
                }
                jSONObject.put("store_front", iAPProductDetail.LJ);
                int i = 0nV1.LIZ[iAPProductDetail.LIZIZ.ordinal()];
                if (i == 1) {
                    jSONObject.put("product_id", iAPProductDetail.LIZ);
                    String str2 = iAPProductDetail.LJFF;
                    if (str2 != null) {
                        jSONObject.put("purchase_option_id", str2);
                    }
                    String str3 = iAPProductDetail.LJIIIIZZ;
                    if (str3 != null) {
                        jSONObject.put("offer_id_token", str3);
                    }
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    jSONObject.put("product_id", iAPProductDetail.LIZ);
                    jSONObject.put("offer_id_token", iAPProductDetail.LJIIIIZZ);
                    jSONObject.put("base_plan_id", iAPProductDetail.LJI);
                    jSONObject.put("offer_id", iAPProductDetail.LJII);
                    if (r5.LIZIZ.LIZJ().containsKey(iAPProductDetail.LIZ)) {
                        JSONArray jSONArray = new JSONArray();
                        jSONArray.put(r5.LIZIZ.LIZJ().get(iAPProductDetail.LIZ));
                        jSONObject.put("channel_purchase_ids", jSONArray);
                    }
                }
                strI3 = 00fM.I3(jSONObject);
                c16vc = r5;
            } catch (JSONException unused) {
                strI3 = "";
                c16vc = r5;
            }
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("client_param", strI3);
                jSONObject2.put("app_version", c16vc.LIZ.getShortVersionCode());
                jSONObject2.put("client_version", "iapOpaqueV1");
                byte[] bytes = 00fM.I3(jSONObject2).getBytes(StandardCharsets.UTF_8);
                String strEncodeToString = Build.VERSION.SDK_INT >= 26 ? Base64.getEncoder().encodeToString(bytes) : android.util.Base64.encodeToString(bytes, 2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strEncodeToString);
                sbLIZ.append(".1");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } catch (Exception unused2) {
                strLIZIZ = "";
            }
            String str4 = iAPProductDetail.LIZ;
            String str5 = iAPProductDetail.requestProductId;
            0POQ r10 = iAPProductDetail.LIZIZ;
            String str6 = iAPProductDetail.LIZJ;
            String str7 = iAPProductDetail.LIZLLL;
            String str8 = iAPProductDetail.LJ;
            List<IAPProductPrice> list3 = iAPProductDetail.prices;
            r5 = iAPProductDetail.LJFF;
            arrayList.add(new IAPProductDetail(str4, str5, r10, str6, str7, str8, strLIZIZ, list3, r5, iAPProductDetail.LJI, iAPProductDetail.LJII, iAPProductDetail.LJIIIIZZ, iAPProductDetail.LJIIIZ));
        }
        return arrayList;
    }

    public final String getName() {
        return "add_client_payload";
    }
}
