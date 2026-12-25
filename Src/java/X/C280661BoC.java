package X;

import android.util.Log;
import com.ss.android.ugc.aweme.ab.ECSearchApiParamsConfig;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1BoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280661BoC {
    public static Pair<C281491BpX, Long> LIZ;

    public static void LIZ(StringBuilder sb, String str, String str2, String str3) {
        if (Intrinsics.LJI(str3, str2)) {
            return;
        }
        sb.append(str);
        sb.append("_");
        sb.append(str2);
        sb.append("_");
        sb.append(str3);
        sb.append("_");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(93:0|2|(1:196)(1:6)|7|(1:16)|(1:22)|23|(1:191)|29|(1:31)|32|(1:34)|35|(1:37)(2:188|(1:190))|38|(2:40|(1:44))|45|(1:47)|48|(1:(1:187)(1:55))|56|(1:(1:186)(1:63))|64|(1:66)(1:185)|67|(1:69)(1:184)|70|(1:78)|79|(1:81)(1:183)|82|(1:(1:182)(1:89))|90|(1:(2:105|(1:(1:174)(1:110)))(0))(5:92|(1:94)(1:181)|95|(2:97|(2:99|(1:103))(2:175|(1:177)))(4:178|(1:180)|105|(0))|(0)(0))|(1:114)|115|(1:117)(1:173)|118|(1:120)(1:172)|121|(53:169|(1:171)|126|(1:128)|(1:130)|(1:132)|(1:134)|(1:136)|(1:138)|(1:140)(1:168)|141|(1:143)(1:167)|144|(1:166)(1:148)|(2:150|(1:154))(1:165)|155|(1:157)|158|(1:160)|161|(1:163)|164|300|197|(1:199)(1:201)|200|204|(1:206)(1:223)|207|(1:209)|210|(5:212|(1:222)(1:216)|217|(1:304)(2:220|302)|221)|299|224|(2:251|254)(3:232|(0)(4:236|(4:239|(1:308)(6:305|(1:242)|243|(1:247)|248|309)|307|237)|306|(1:250))|254)|255|(5:257|(1:259)|(1:261)|(1:263)|264)|265|(3:267|(2:270|268)|310)|271|(1:273)(1:298)|274|(1:276)(1:297)|277|(1:296)(1:281)|282|(1:285)|286|(1:288)|289|(1:295)|293|294)(1:124)|125|126|(0)|(0)|(0)|(0)|(0)|(0)|(0)(0)|141|(0)(0)|144|(2:146|166)(0)|(0)(0)|155|(0)|158|(0)|161|(0)|164|300|197|(0)(0)|200|204|(0)(0)|207|(0)|210|(0)|299|224|(3:226|251|254)(0)|255|(0)|265|(0)|271|(0)(0)|274|(0)(0)|277|(2:279|296)(0)|282|(1:285)(0)|286|(0)|289|(2:291|295)(0)|293|294) */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x035f, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0360, code lost:
    
        X.030D.constructor-impl(new X.030F(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0435, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0436, code lost:
    
        X.030D.constructor-impl(new X.030F(r4));
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0190 A[PHI: r5 r7 r10
  0x0190: PHI (r5v25 java.lang.String) = (r5v4 java.lang.String), (r5v3 java.lang.String) binds: [B:104:0x018e, B:180:0x02f5] A[DONT_GENERATE, DONT_INLINE]
  0x0190: PHI (r7v13 java.lang.String) = (r7v4 java.lang.String), (r7v3 java.lang.String) binds: [B:104:0x018e, B:180:0x02f5] A[DONT_GENERATE, DONT_INLINE]
  0x0190: PHI (r10v9 java.lang.String) = (r10v1 java.lang.String), (r10v10 java.lang.String) binds: [B:104:0x018e, B:180:0x02f5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0196 A[PHI: r5 r7
  0x0196: PHI (r5v24 java.lang.String) = (r5v4 java.lang.String), (r5v25 java.lang.String) binds: [B:104:0x018e, B:106:0x0194] A[DONT_GENERATE, DONT_INLINE]
  0x0196: PHI (r7v12 java.lang.String) = (r7v4 java.lang.String), (r7v13 java.lang.String) binds: [B:104:0x018e, B:106:0x0194] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0347 A[Catch: all -> 0x035f, TryCatch #1 {all -> 0x035f, blocks: (B:197:0x0339, B:199:0x0347, B:200:0x034b), top: B:300:0x0339 }] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0431 A[Catch: all -> 0x0435, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0435, blocks: (B:224:0x03cd, B:226:0x03d7, B:228:0x03db, B:230:0x03e1, B:232:0x03e7, B:234:0x03f1, B:236:0x03f5, B:237:0x03fb, B:239:0x0401, B:242:0x040f, B:243:0x0414, B:245:0x041a, B:248:0x0422, B:251:0x0431), top: B:299:0x03cd }] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x057d  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0586  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C281491BpX LIZIZ(com.ss.android.ugc.aweme.search.model.SearchResultParam r61, java.lang.String r62, java.lang.String r63, X.C32680EpK r64, java.lang.String r65, int r66) {
        /*
            Method dump skipped, instructions count: 1424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280661BoC.LIZIZ(com.ss.android.ugc.aweme.search.model.SearchResultParam, java.lang.String, java.lang.String, X.0EpK, java.lang.String, int):X.1BpX");
    }

    public static C281491BpX LIZJ(SearchResultParam searchResultParam, String str, String str2, 0CRI r18, String str3, int i) {
        String str4;
        Pair<C281491BpX, Long> pair = LIZ;
        Long l = pair != null ? (Long) pair.getSecond() : null;
        Pair<C281491BpX, Long> pair2 = LIZ;
        C281491BpX c281491BpX = pair2 != null ? (C281491BpX) pair2.getFirst() : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C281491BpX c281491BpXLIZIZ = LIZIZ(searchResultParam, str, str2, new C32680EpK(null, r18), str3, i);
        if (((Boolean) 0Y8k.LIZ.getValue()).booleanValue() && c281491BpX != null && l != null) {
            try {
                long jLongValue = l.longValue();
                C282931Brr<String, 0jGz> c282931Brr = C24700EcS.LIZ;
                if (jLongValue + C24700EcS.LIZJ(c281491BpXLIZIZ.rootEnterFromType) > jCurrentTimeMillis && c281491BpX.isSame(c281491BpXLIZIZ) && (str4 = c281491BpX.clientRequestId) != null) {
                    String str5 = c281491BpXLIZIZ.clientRequestId;
                    c281491BpXLIZIZ.setClientRequestId(str4);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("sync_client_request_id: origin=");
                    sbLIZ.append(str5);
                    sbLIZ.append(", preload=");
                    sbLIZ.append(str4);
                    079B.LIZ(02y4.LIZIZ(sbLIZ));
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sync_client_request_id error: ");
                sbLIZ2.append(e.getMessage());
                079B.LIZJ(02y4.LIZIZ(sbLIZ2));
            }
        }
        if (0dkR.LIZ() && c281491BpX != null && l != null) {
            try {
                long jLongValue2 = l.longValue();
                C282931Brr<String, 0jGz> c282931Brr2 = C24700EcS.LIZ;
                if (jLongValue2 + C24700EcS.LIZJ(c281491BpXLIZIZ.rootEnterFromType) > jCurrentTimeMillis && c281491BpX.isSame(c281491BpXLIZIZ)) {
                    String str6 = c281491BpX.trafficDiversionInfo;
                    if (03Tx.LIZ(str6) && str6 != null) {
                        c281491BpXLIZIZ.setTrafficDiversionInfo(str6);
                        return c281491BpXLIZIZ;
                    }
                }
            } catch (Exception e2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("sync_preload_traffic_diversion_info error: ");
                sbLIZ3.append(e2.getMessage());
                079B.LIZJ(02y4.LIZIZ(sbLIZ3));
            }
        }
        return c281491BpXLIZIZ;
    }

    public static void LJ(JSONObject jSONObject) {
        JSONObject jSONObject2;
        ECSearchApiParamsConfig eCSearchApiParamsConfig;
        List<String> list;
        try {
            Object obj = jSONObject.get("api_params");
            Integer numValueOf = null;
            if ((obj instanceof JSONObject) && (jSONObject2 = (JSONObject) obj) != null && (eCSearchApiParamsConfig = (ECSearchApiParamsConfig) 1TRn.LIZIZ.getValue()) != null && (list = eCSearchApiParamsConfig.filterParams) != null) {
                JSONObject jSONObject3 = new JSONObject();
                for (String str : list) {
                    if (jSONObject2.has(str)) {
                        jSONObject3.put(str, jSONObject2.optString(str));
                    }
                }
                jSONObject.put("api_params", jSONObject3);
                numValueOf = Integer.valueOf(Log.d("ppbz_api_params", 06ke.LJIIIIZZ(jSONObject3)));
            }
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LJFF(SearchResultParam searchResultParam, Integer num, String str) {
        0Glf searchEnterParam;
        if (num == null) {
            num = (searchResultParam == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : Integer.valueOf(0CfK.LIZIZ(searchEnterParam));
        }
        int value = 0Csr.FASHION.getValue();
        if (num != null && num.intValue() == value) {
            return "a2270.b8777";
        }
        int value2 = 0Csr.FLASH_SALE.getValue();
        if (num != null && num.intValue() == value2) {
            return "a2270.b9616";
        }
        int value3 = 0Csr.BRAND_BUDGET.getValue();
        if (num != null && num.intValue() == value3) {
            return "a2270.b0049";
        }
        int value4 = 0Csr.MALL_NEW_USER.getValue();
        if (num != null && num.intValue() == value4) {
            return "a2270.b73573";
        }
        int value5 = 0Csr.BUY_X_GET_Y.getValue();
        if (num != null && num.intValue() == value5) {
            return "a2270.b9476";
        }
        int value6 = 0Csr.EU_BMRM.getValue();
        if (num == null || num.intValue() != value6) {
            return (num == null || num.intValue() != 0Csr.SEA_BXGY.getValue()) ? str : "a2270.b92570";
        }
        return "a2270.b27850";
    }
}
