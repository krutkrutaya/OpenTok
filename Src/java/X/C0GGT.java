package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoLynxDTO;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GGT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, long j, int i, String str2, String str3, Integer num) {
        C0G2H c0g2h = C0G2H.LIZ;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("success", Integer.valueOf(i));
        pairArr[1] = new Pair("duration", Long.valueOf(j));
        pairArr[2] = new Pair("log_id", str);
        pairArr[3] = new Pair("http_code", str2);
        if (str3 == null) {
            str3 = "";
        }
        pairArr[4] = new Pair("request_scene", str3);
        pairArr[5] = new Pair("code", Integer.valueOf(num != null ? num.intValue() : 0));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C0G2H c0g2h2 = C0G2H.LIZ;
        C0G2H.LIZ("rd_ec_aweme_detail_request_result", null, mapLJIIJJI, true, false, false);
    }

    public static void LIZIZ(1CMp r6, 1CMs r7) {
        Object obj;
        Object obj2;
        String str;
        String str2;
        String str3;
        Map map;
        Map map2;
        C0G2H c0g2h = C0G2H.LIZ;
        Pair[] pairArr = new Pair[7];
        String str4 = "";
        if (r7 == null || (map2 = r7.LJIIL) == null || (obj = map2.get("api_path")) == null) {
            obj = "";
        }
        pairArr[0] = new Pair("api_path", obj);
        pairArr[1] = new Pair("code", Integer.valueOf(r6.LIZ));
        pairArr[2] = new Pair("message", r6.LIZIZ);
        if (r7 == null || (map = r7.LJIIL) == null || (obj2 = map.get("log_id")) == null) {
            obj2 = "";
        }
        pairArr[3] = new Pair("log_id", obj2);
        if (r7 == null || (str = r7.LJI) == null) {
            str = "";
        }
        pairArr[4] = new Pair("reason", str);
        if (r7 == null || (str2 = r7.LIZ) == null) {
            str2 = "";
        }
        pairArr[5] = new Pair("tab_id", str2);
        if (r7 != null && (str3 = r7.LJFF) != null) {
            str4 = str3;
        }
        pairArr[6] = new Pair("tag", str4);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C0G2H c0g2h2 = C0G2H.LIZ;
        C0G2H.LIZ("rd_tiktokec_mix_mall_bff_data_error", null, mapLJIIJJI, true, false, false);
    }

    public static void LIZJ(0dmH r6, String str, 1CMs r8) {
        Object obj;
        String str2;
        String str3;
        String str4;
        Map map;
        C0G2H c0g2h = C0G2H.LIZ;
        Pair[] pairArr = new Pair[8];
        String str5 = "";
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("type", str);
        pairArr[1] = new Pair("code", Integer.valueOf(r6.getCode()));
        pairArr[2] = new Pair("message", r6.getMessage());
        if (r8 == null || (map = r8.LJIIL) == null || (obj = map.get("log_id")) == null) {
            obj = "";
        }
        pairArr[3] = new Pair("log_id", obj);
        if (r8 == null || (str2 = r8.LJI) == null) {
            str2 = "";
        }
        pairArr[4] = new Pair("reason", str2);
        if (r8 == null || (str3 = r8.LIZ) == null) {
            str3 = "";
        }
        pairArr[5] = new Pair("tab_id", str3);
        pairArr[6] = new Pair("feed_count", 0);
        if (r8 != null && (str4 = r8.LJFF) != null) {
            str5 = str4;
        }
        pairArr[7] = new Pair("tag", str5);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C0G2H c0g2h2 = C0G2H.LIZ;
        C0G2H.LIZ("rd_tiktokec_mix_mall_card_data_error", null, mapLJIIJJI, true, false, false);
    }

    public static void LIZLLL(1CMs r6, int i) {
        Object obj;
        Object obj2;
        C0G2H c0g2h = C0G2H.LIZ;
        Pair[] pairArr = new Pair[8];
        Map map = r6.LJIIL;
        if (map == null || (obj = map.get("api_path")) == null) {
            obj = "";
        }
        pairArr[0] = new Pair("api_path", obj);
        String str = r6.LIZ;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("tab_id", str);
        Map map2 = r6.LJIIL;
        if (map2 == null || (obj2 = map2.get("log_id")) == null) {
            obj2 = "";
        }
        pairArr[2] = new Pair("log_id", obj2);
        pairArr[3] = new Pair("feed_count", Integer.valueOf(i));
        String str2 = r6.LJI;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[4] = new Pair("reason", str2);
        String str3 = r6.LJFF;
        pairArr[5] = new Pair("tag", str3 != null ? str3 : "");
        pairArr[6] = new Pair("is_from_cache", Integer.valueOf(Intrinsics.LJI(r6.LJFF, "prefetch_cache") ? 1 : 0));
        pairArr[7] = new Pair("version_of_feed_data", 0);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C0G2H c0g2h2 = C0G2H.LIZ;
        C0G2H.LIZ("rd_tiktokec_mix_mall_feed_data", null, mapLJIIJJI, true, false, false);
    }

    public static void LJ(0PVr r5, 0dlj r6, 0dmI r7, String str, String str2) {
        C0G2H c0g2h = C0G2H.LIZ;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("type", r5.getValue());
        pairArr[1] = new Pair("operation", Integer.valueOf(r6.getValue()));
        pairArr[2] = new Pair("name", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[3] = new Pair("method_params", str2);
        pairArr[4] = new Pair("code", Integer.valueOf(r7.getCode()));
        pairArr[5] = new Pair("message", r7.getMessage());
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C0G2H c0g2h2 = C0G2H.LIZ;
        C0G2H.LIZ("rd_ec_mix_mall_bridge_center_error", null, mapLJIIJJI, true, false, false);
    }

    public static void LJFF(1CEz r5, 1CEv r6, String str, C0FuA c0FuA, Map map) {
        C0G2H c0g2h = C0G2H.LIZ;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("operation", Integer.valueOf(r5.getValue()));
        pairArr[1] = new Pair("data_key", str);
        pairArr[2] = new Pair("code", Integer.valueOf(r6.getCode()));
        pairArr[3] = new Pair("message", r6.getMessage());
        pairArr[4] = new Pair("source", c0FuA.getSource());
        Object obj = map.get("schema");
        if (!(obj instanceof String) || obj == null) {
            obj = "";
        }
        pairArr[5] = new Pair("schema", obj);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C0G2H c0g2h2 = C0G2H.LIZ;
        C0G2H.LIZ("rd_ec_mix_mall_global_context_error", null, mapLJIIJJI, true, false, false);
    }

    public static void LJI(String str, String str2, String str3, int i, long j, C0G9M c0g9m) {
        String str4;
        String strLJIIJJI;
        String strLJIIIZ;
        ECMixMallItemInfoDTO eCMixMallItemInfoDTO;
        ECMixMallItemInfoLynxDTO eCMixMallItemInfoLynxDTO;
        C0G2H c0g2h = C0G2H.LIZ;
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("jsb_name", "ecMixMallGetItemTraceParams");
        pairArr[1] = new Pair("jsb_params", str);
        pairArr[2] = new Pair("jsb_callback", str2);
        pairArr[3] = new Pair("msg", str3);
        pairArr[4] = new Pair("success", Integer.valueOf(i));
        pairArr[5] = new Pair("begin", Long.valueOf(j));
        pairArr[6] = new Pair("duration", Long.valueOf(System.currentTimeMillis() - j));
        String str5 = "";
        if (c0g9m == null || (eCMixMallItemInfoDTO = c0g9m.LJIIIZ) == null || (eCMixMallItemInfoLynxDTO = eCMixMallItemInfoDTO.lynx) == null || (str4 = eCMixMallItemInfoLynxDTO.schema) == null) {
            str4 = "";
        }
        pairArr[7] = new Pair("template_url", str4);
        if (c0g9m == null || (strLJIIJJI = c0g9m.LJIIJJI()) == null) {
            strLJIIJJI = "";
        }
        pairArr[8] = new Pair("item_type", strLJIIJJI);
        if (c0g9m != null && (strLJIIIZ = c0g9m.LJIIIZ()) != null) {
            str5 = strLJIIIZ;
        }
        pairArr[9] = new Pair("item_id", str5);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C0G2H c0g2h2 = C0G2H.LIZ;
        C0G2H.LIZ("rd_tiktokec_mix_mall_jsb_monitor", null, mapLJIIJJI, true, false, false);
    }

    public static void LJII(1CMs r6, int i, String str, long j, boolean z, String str2, String str3, String str4, String str5) {
        C0G2H c0g2h = C0G2H.LIZ;
        Pair[] pairArr = new Pair[14];
        Object obj = r6.LJIIL.get("api_path");
        if (obj == null) {
            obj = "";
        }
        pairArr[0] = new Pair("api_path", obj);
        pairArr[1] = new Pair("code", Integer.valueOf(i));
        if (str == null) {
            str = "";
        }
        pairArr[2] = new Pair("message", str);
        pairArr[3] = new Pair("is_success", Integer.valueOf(i != 0 ? 0 : 1));
        Object obj2 = r6.LJIIL.get("log_id");
        if (obj2 == null) {
            obj2 = "";
        }
        pairArr[4] = new Pair("log_id", obj2);
        pairArr[5] = new Pair("duration", Long.valueOf(j));
        pairArr[6] = new Pair("reason", r6.LJI);
        String str6 = r6.LIZ;
        pairArr[7] = new Pair("tab_id", str6 != null ? str6 : "");
        pairArr[8] = new Pair("dynamic_params_timeout", Integer.valueOf(Intrinsics.LJI(r6.LJIIIIZZ, Boolean.TRUE) ? 1 : 0));
        pairArr[9] = new Pair("preload", Integer.valueOf(z ? 1 : 0));
        pairArr[10] = new Pair("service", str2);
        pairArr[11] = new Pair("network_info", str3);
        pairArr[12] = new Pair("tts_server_timing", str5);
        pairArr[13] = new Pair("reuse_source", str4);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C0G2H c0g2h2 = C0G2H.LIZ;
        C0G2H.LIZ("rd_tiktokec_mix_mall_request_result", null, mapLJIIJJI, true, false, false);
    }

    public static void LJIIIIZZ(1CLy r5, 1CLT r6, 1CLT r7) {
        Object obj;
        C0G2H c0g2h = C0G2H.LIZ;
        Pair[] pairArr = new Pair[9];
        Map map = r5.LJIIIIZZ;
        if (map == null || (obj = map.get("log_id")) == null) {
            obj = "";
        }
        pairArr[0] = new Pair("log_id", obj);
        pairArr[1] = new Pair("old_session", r6.LJIIJ);
        pairArr[2] = new Pair("new_session", r7.LJIIJ);
        pairArr[3] = new Pair("old_card_count", Integer.valueOf(r6.LIZJ.size()));
        pairArr[4] = new Pair("new_card_count", Integer.valueOf(r7.LIZJ.size()));
        pairArr[5] = new Pair("old_tab_id", r6.LIZLLL);
        pairArr[6] = new Pair("new_tab_id", r7.LIZLLL);
        pairArr[7] = new Pair("tab_name", r6.LJIILIIL);
        pairArr[8] = new Pair("tab_index", Integer.valueOf(r6.LJIIL));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C0G2H c0g2h2 = C0G2H.LIZ;
        C0G2H.LIZ("rd_tiktokec_mix_mall_bff_data_session_err", null, mapLJIIJJI, true, false, false);
    }

    public static void LJIIIZ(0dmF r6, String str) {
        C0G2H c0g2h = C0G2H.LIZ;
        Pair[] pairArr = new Pair[4];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("target_tab", str);
        pairArr[1] = new Pair("current_tab_ids", "");
        pairArr[2] = new Pair("code", Integer.valueOf(r6.getCode()));
        pairArr[3] = new Pair("message", r6.getMessage());
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C0G2H c0g2h2 = C0G2H.LIZ;
        C0G2H.LIZ("rd_ec_mix_mall_multi_tab_find_error", null, mapLJIIJJI, true, false, false);
    }
}
