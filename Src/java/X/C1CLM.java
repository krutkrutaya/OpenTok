package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CLM {
    public static void LIZ(0Ftn r10, C1CLD c1cld) {
        Response response;
        String str;
        Object objFromJson;
        if (r10 == null) {
            0FFy.LIZIZ();
            return;
        }
        if (c1cld instanceof C1CLG) {
            response = ((C1CLG) c1cld).LIZLLL;
        } else if (c1cld instanceof C1CLE) {
            response = ((C1CLE) c1cld).LIZLLL;
        } else if (!(c1cld instanceof C1CL2) || (response = ((C1CL2) c1cld).LIZJ) == null) {
            return;
        }
        String str2 = c1cld.LIZ.LJFF;
        int iHashCode = str2.hashCode();
        if (iHashCode == -819744335) {
            str = "error_retry";
            if (!str2.equals("error_retry")) {
                return;
            }
        } else if (iHashCode == -702842773) {
            str = "first_fetch";
            if (!str2.equals("first_fetch")) {
                return;
            }
        } else {
            if (iHashCode != 97322682) {
                return;
            }
            str = "fetch";
            if (!str2.equals("fetch")) {
                return;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (response != null) {
            Object obj = response.data;
            if (obj != null) {
                if (C1CLO.LIZJ()) {
                    String string = obj instanceof n ? ((k) obj).toString() : GsonProtectorUtils.toJson((Gson) C132921CQl.LLJJIJIIJIL.getValue(), obj);
                    if (string == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    objFromJson = new C1CLN(string);
                } else if (obj instanceof n) {
                    objFromJson = GsonProtectorUtils.fromJson((Gson) C132921CQl.LLJJIJIIJIL.getValue(), (k) obj, Map.class);
                } else {
                    02zH<Gson> r0 = C132921CQl.LLJJIJIIJIL;
                    objFromJson = GsonProtectorUtils.fromJson((Gson) r0.getValue(), GsonProtectorUtils.toJsonTree((Gson) r0.getValue(), obj), Map.class);
                }
                linkedHashMap.put("data", objFromJson);
            }
            String str3 = response.message;
            if (str3 != null) {
                linkedHashMap.put("message", str3);
            }
            linkedHashMap.put("code", Integer.valueOf(response.code));
            Integer num = response.chunkIndex;
            if (num != null) {
                linkedHashMap.put("chunk_index", Integer.valueOf(num.intValue()));
            }
        }
        if (C1CLO.LIZJ() && C1CLO.LIZ().enable && C1CLO.LIZ().releaseResponseAfterSerialize) {
            if (c1cld instanceof C1CLG) {
                ((C1CLG) c1cld).LIZLLL = null;
            } else if (c1cld instanceof C1CLE) {
                ((C1CLE) c1cld).LIZLLL = null;
            } else if (c1cld instanceof C1CL2) {
                ((C1CL2) c1cld).LIZJ = null;
            }
        }
        C131951CMs c131951CMs = c1cld.LIZ;
        String str4 = c131951CMs.LIZ;
        if (str4 == null) {
            str4 = "";
        }
        r10.LJII("ec_mix_mall_homepage_api_success", 02y9.LJIILJJIL(new Pair[]{new Pair("from", str), new Pair("data", linkedHashMap), new Pair("tab_id", str4), new Pair("reason", c131951CMs.LJI)}), (Map) null, true);
    }

    public static void LIZIZ(0Ftn r7, C1CLD c1cld, boolean z, boolean z2) {
        if (r7 == null) {
            0FFy.LIZIZ();
            return;
        }
        if ((c1cld instanceof C1CLG) || (c1cld instanceof C1CLE) || (c1cld instanceof C1CL2) || (c1cld instanceof C131501CKz)) {
            Boolean bool = Boolean.TRUE;
            if (bool != null) {
                bool.booleanValue();
                String str = c1cld.LIZ.LJFF;
                int iHashCode = str.hashCode();
                if (iHashCode != -819744335) {
                    if (iHashCode != -702842773) {
                        if (iHashCode != 97322682 || !str.equals("fetch")) {
                            return;
                        }
                    } else if (!str.equals("first_fetch")) {
                        return;
                    }
                } else if (!str.equals("error_retry")) {
                    return;
                }
                r7.LJII("ec_mix_mall_refresh_state_change", 02y9.LJIILJJIL(new Pair[]{new Pair("state", Integer.valueOf(z ? 1 : z2 ? 3 : 2)), new Pair("reason", c1cld.LIZ.LJI)}), (Map) null, false);
            }
        }
    }

    public static void LIZJ(0Ftn r6, AbstractC131411CKq abstractC131411CKq) {
        if (r6 == null) {
            0FFy.LIZIZ();
        } else if (abstractC131411CKq instanceof C131421CKr) {
            r6.LJII("ec_mix_mall_refresh_state_change", 02y9.LJIILJJIL(new Pair[]{new Pair("state", 0), new Pair("reason", abstractC131411CKq.LIZ.LJI)}), (Map) null, false);
        }
    }
}
