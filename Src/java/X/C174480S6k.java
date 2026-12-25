package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.image.LsLynxImageMonitorExp;
import com.ss.android.ugc.aweme.image.exp.LsResourcePreloadItemModel;
import com.ss.android.ugc.aweme.localservice.image.LSImageConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;
import ttpobfuscated.db;

/* renamed from: X.0S6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174480S6k {
    public static final C174480S6k LIZ = new C174480S6k();
    public static final C00X3<Integer, Map<String, String>> LIZIZ = new C00X3<>(100);
    public static final C00X3<Integer, Map<String, String>> LIZJ = new C00X3<>(100);
    public static final C00X3<String, ConcurrentHashMap<String, String>> LIZLLL = new C00X3<>(100);
    public static final C00X3<String, Boolean> LJ = new C00X3<>(1000);
    public static final C00X3<String, Boolean> LJFF = new C00X3<>(100);
    public static final int LJI;
    public static final Regex LJII;

    static {
        double d = C755102yJ.LIZ().getResources().getDisplayMetrics().density;
        LJI = d <= 1.4d ? 1 : d <= 2.4d ? 2 : 3;
        LJII = new Regex(":q(\\d+)");
        C126750QIv.LIZIZ(new C174500S6m());
        if (Intrinsics.LJI(((LsLynxImageMonitorExp.Config) LsLynxImageMonitorExp.LIZIZ.getValue()).enable, Boolean.TRUE)) {
            061S.LIZ(0PPk.LIZ);
        }
    }

    public static void LIZ(Uri uri, Map map) {
        String encodedPath = uri.getEncodedPath();
        if (encodedPath == null) {
            return;
        }
        String strLJLIIL = c0.LJLIIL(c0.LJJZZIII(encodedPath, "tplv-", ""), "?", "");
        if (strLJLIIL.length() == 0) {
            return;
        }
        int iLJJJJI = c0.LJJJJI(strLJLIIL, "-", 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(strLJLIIL, ":", 0, false, 6);
        int iLJJJJI3 = c0.LJJJJI(strLJLIIL, ".", 0, false, 6);
        if (iLJJJJI == -1 || iLJJJJI3 == -1) {
            return;
        }
        String strSubstring = strLJLIIL.substring(0, iLJJJJI);
        int i = iLJJJJI + 1;
        if (iLJJJJI2 == -1) {
            iLJJJJI2 = iLJJJJI3;
        }
        String strSubstring2 = strLJLIIL.substring(i, iLJJJJI2);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tplv-");
        sbLIZ.append(strSubstring);
        sbLIZ.append('-');
        sbLIZ.append(strSubstring2);
        C753602y4.LIZIZ(sbLIZ);
        map.put("service_id", strSubstring);
        map.put("imagex_template_name", strSubstring2);
    }

    public static void LIZIZ(JSONObject jSONObject, Map map) {
        Number numberLIZ;
        String string;
        String string2;
        Number numberLIZ2;
        Object obj;
        String string3;
        if (jSONObject == null) {
            return;
        }
        try {
            String strOptString = jSONObject.optString("request_log");
            int i = 0;
            if (strOptString == null || strOptString.length() == 0) {
                return;
            }
            JSONObject jSONObject2 = new JSONObject(strOptString);
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("timing");
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject("detailed_duration") : null;
            if (jSONObjectOptJSONObject2 != null) {
                Number numberLIZ3 = 0PPr.LIZ("dns", jSONObjectOptJSONObject2);
                if (numberLIZ3 != null) {
                    map.put("net_dns_duration", numberLIZ3.toString());
                }
                Number numberLIZ4 = 0PPr.LIZ("tcp", jSONObjectOptJSONObject2);
                if (numberLIZ4 != null) {
                    map.put("net_connect_duration", numberLIZ4.toString());
                }
                Number numberLIZ5 = 0PPr.LIZ("ssl", jSONObjectOptJSONObject2);
                if (numberLIZ5 != null) {
                    map.put("net_ssl_duration", numberLIZ5.toString());
                }
                Number numberLIZ6 = 0PPr.LIZ("send", jSONObjectOptJSONObject2);
                if (numberLIZ6 != null) {
                    map.put("net_send_duration", numberLIZ6.toString());
                }
                Number numberLIZ7 = 0PPr.LIZ("ttfb", jSONObjectOptJSONObject2);
                if (numberLIZ7 != null) {
                    map.put("net_ttfb_duration", numberLIZ7.toString());
                }
                Number numberLIZ8 = 0PPr.LIZ("body_recv", jSONObjectOptJSONObject2);
                if (numberLIZ8 != null) {
                    map.put("net_body_recv_duration", numberLIZ8.toString());
                }
                Number numberLIZ9 = 0PPr.LIZ("rtt", jSONObjectOptJSONObject2);
                if (numberLIZ9 != null) {
                    map.put("net_rtt_duration", numberLIZ9.toString());
                }
                Number numberLIZ10 = 0PPr.LIZ("edge", jSONObjectOptJSONObject2);
                if (numberLIZ10 != null) {
                    map.put("net_edge_duration", numberLIZ10.toString());
                }
                Number numberLIZ11 = 0PPr.LIZ("origin", jSONObjectOptJSONObject2);
                if (numberLIZ11 != null) {
                    map.put("net_origin_duration", numberLIZ11.toString());
                }
                Number numberLIZ12 = 0PPr.LIZ("inner", jSONObjectOptJSONObject2);
                if (numberLIZ12 != null) {
                    map.put("net_inner_duration", numberLIZ12.toString());
                }
                Number numberLIZ13 = 0PPr.LIZ("before_stream", jSONObjectOptJSONObject2);
                if (numberLIZ13 != null) {
                    map.put("net_before_stream_duration", numberLIZ13.toString());
                } else {
                    numberLIZ13 = null;
                }
                Number numberLIZ14 = 0PPr.LIZ("create_stream", jSONObjectOptJSONObject2);
                if (numberLIZ14 != null) {
                    map.put("net_create_stream_duration", numberLIZ14.toString());
                } else {
                    numberLIZ14 = null;
                }
                if (numberLIZ13 != null && numberLIZ14 != null) {
                    map.put("net_connect_duration_v2", String.valueOf(numberLIZ13.intValue() + numberLIZ14.intValue()));
                }
            }
            JSONObject jSONObjectOptJSONObject3 = jSONObject2.optJSONObject("base");
            if (jSONObjectOptJSONObject3 != null) {
                Number numberLIZ15 = 0PPr.LIZ("load_state", jSONObjectOptJSONObject3);
                if (numberLIZ15 != null) {
                    map.put("net_load_state", numberLIZ15.toString());
                }
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("redirecting_list");
                if (jSONArrayOptJSONArray != null && (obj = jSONArrayOptJSONArray.get(jSONArrayOptJSONArray.length() - 1)) != null && (string3 = obj.toString()) != null) {
                    map.put("net_redirect_host", string3);
                }
            }
            JSONObject jSONObjectOptJSONObject4 = jSONObject2.optJSONObject("dns");
            if (jSONObjectOptJSONObject4 != null && (numberLIZ2 = 0PPr.LIZ("source", jSONObjectOptJSONObject4)) != null) {
                map.put("net_dns_source", numberLIZ2.toString());
            }
            JSONObject jSONObjectOptJSONObject5 = jSONObject2.optJSONObject("socket");
            if (jSONObjectOptJSONObject5 != null) {
                Object objOpt = jSONObjectOptJSONObject5.opt("remote");
                if (objOpt != null && (string2 = objOpt.toString()) != null) {
                    map.put("net_remote_ip", string2);
                }
                map.put("net_is_socket_reused", jSONObjectOptJSONObject5.optBoolean("socket_reused") ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                Number numberLIZ16 = 0PPr.LIZ("address_family", jSONObjectOptJSONObject5);
                if (numberLIZ16 != null) {
                    map.put("net_address_family", numberLIZ16.toString());
                }
            }
            JSONObject jSONObjectOptJSONObject6 = jSONObject2.optJSONObject("nqe");
            if (jSONObjectOptJSONObject6 != null) {
                Number numberLIZ17 = 0PPr.LIZ("real_net_type", jSONObjectOptJSONObject6);
                if (numberLIZ17 != null) {
                    map.put("network_type", numberLIZ17.toString());
                }
                Object objOpt2 = jSONObjectOptJSONObject6.opt("pending_requests");
                if (objOpt2 != null && (string = objOpt2.toString()) != null) {
                    map.put("net_pending_requests", string);
                }
            }
            JSONObject jSONObjectOptJSONObject7 = jSONObject2.optJSONObject("response");
            if (jSONObjectOptJSONObject7 != null) {
                Number numberLIZ18 = 0PPr.LIZ("connection_info", jSONObjectOptJSONObject7);
                if (numberLIZ18 != null) {
                    map.put("net_connection_info", numberLIZ18.toString());
                }
                Number numberLIZ19 = 0PPr.LIZ("code", jSONObjectOptJSONObject7);
                if (numberLIZ19 != null) {
                    map.put("net_http_code", numberLIZ19.toString());
                }
            }
            JSONObject jSONObjectOptJSONObject8 = jSONObject2.optJSONObject("quic");
            if (jSONObjectOptJSONObject8 != null && (numberLIZ = 0PPr.LIZ("race_result", jSONObjectOptJSONObject8)) != null) {
                map.put("net_quic_race_result", numberLIZ.toString());
            }
            JSONObject jSONObjectOptJSONObject9 = jSONObject2.optJSONObject("ifconfig");
            if (jSONObjectOptJSONObject9 != null) {
                boolean zOptBoolean = jSONObjectOptJSONObject9.optBoolean("ipv6_reachable");
                boolean zOptBoolean2 = jSONObjectOptJSONObject9.optBoolean("ipv4_reachable");
                if (!zOptBoolean) {
                    i = zOptBoolean2 ? 2 : -1;
                } else if (!zOptBoolean2) {
                    i = 1;
                }
                map.put("net_dualstack_reachable", String.valueOf(i));
            }
        } catch (Throwable unused) {
        }
    }

    public static void LIZJ(String str, Map map) {
        MatchResult matchResultFind$default;
        List listLIZ;
        String str2;
        Integer numLJIIJJI;
        if (str == null || str.length() == 0 || (matchResultFind$default = Regex.find$default(LJII, str, 0, 2, (Object) null)) == null || (listLIZ = matchResultFind$default.LIZ()) == null || (str2 = (String) 03SI.LJJLIIIJ(1, listLIZ)) == null || (numLJIIJJI = C752902xx.LJIIJJI(str2)) == null) {
            return;
        }
        map.put("q_value", String.valueOf(numLJIIJJI.intValue()));
    }

    public static void LIZLLL(String str, Map map) {
        if (str != null) {
            map.put("image_url", str);
            Uri uri = UriProtector.parse(str);
            String path = uri.getPath();
            if (path != null) {
                map.put("path", path);
                LIZ.getClass();
                LIZJ(path, map);
            }
            String host = uri.getHost();
            if (host != null) {
                map.put("host", host);
            }
            map.put("is_http_url", (Intrinsics.LJI(uri.getScheme(), db.a) || Intrinsics.LJI(uri.getScheme(), "https")) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            LIZ.getClass();
            LIZ(uri, map);
        }
    }

    public static int LJ(String str) {
        if (str == null) {
            return 0;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"x"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 2) {
            return 0;
        }
        Integer numLJIIJJI = C752902xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
        int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
        Integer numLJIIJJI2 = C752902xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
        return (numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0) * iIntValue;
    }

    public static void LJFF(C174480S6k c174480S6k, boolean z, ImageRequest imageRequest, long j, Map map, String str, int i, int i2, String str2, String str3, Integer num, int i3) {
        Object obj;
        Object obj2;
        Uri uri;
        String path;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Integer numLJIIJJI3;
        String strSubstring = str3;
        int i4 = i2;
        int i5 = i;
        if ((i3 & 32) != 0) {
            i5 = 0;
        }
        if ((i3 & 64) != 0) {
            i4 = 0;
        }
        if ((i3 & 256) != 0) {
            strSubstring = null;
        }
        if ((i3 & 1024) != 0) {
            num = null;
        }
        c174480S6k.getClass();
        if (imageRequest != null) {
            try {
                Uri uri2 = imageRequest.LIZIZ;
                String string = uri2.toString();
                ConcurrentHashMap concurrentHashMapLJ = LIZLLL.LJ(string);
                if (concurrentHashMapLJ != null) {
                    C126750QIv.LIZIZ(new 0VE0(string));
                    Object obj3 = map != null ? map.get("page_tag") : null;
                    String str4 = obj3 instanceof String ? (String) obj3 : null;
                    Object obj4 = map != null ? map.get("scene_tag") : null;
                    String str5 = obj4 instanceof String ? (String) obj4 : null;
                    if (str4 == null || str4.length() == 0 || str5 == null || str5.length() == 0) {
                        C126750QIv.LIZIZ(new 0WWb());
                        return;
                    }
                    concurrentHashMapLJ.put("page_tag", str4);
                    concurrentHashMapLJ.put("scene_tag", str5);
                    concurrentHashMapLJ.put("dpr", String.valueOf(LJI));
                    String str6 = PlayableEtAttribution.NO_SOURCE_ID;
                    concurrentHashMapLJ.put("is_success", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    C00X3<String, Boolean> c00x3 = LJ;
                    if (c00x3.LIZJ(string) != null) {
                        c00x3.LJ(string);
                        obj = "1";
                    } else {
                        obj = PlayableEtAttribution.NO_SOURCE_ID;
                    }
                    concurrentHashMapLJ.put("is_preload", obj);
                    C00X3<String, Boolean> c00x32 = LJFF;
                    if (c00x32.LIZJ(string) != null) {
                        c00x32.LJ(string);
                        obj2 = "1";
                    } else {
                        obj2 = PlayableEtAttribution.NO_SOURCE_ID;
                    }
                    concurrentHashMapLJ.put("handler_opt", obj2);
                    if (!z) {
                        if (strSubstring != null) {
                            LIZ.getClass();
                            if (strSubstring.length() > 500) {
                                strSubstring = strSubstring.substring(0, 500);
                            }
                            concurrentHashMapLJ.put("error_msg", strSubstring);
                        }
                        if (num != null) {
                            concurrentHashMapLJ.put("error_code", String.valueOf(num.intValue()));
                        }
                    }
                    if (j > 0) {
                        concurrentHashMapLJ.put("total_duration", String.valueOf(j));
                        concurrentHashMapLJ.put("overall_duration", String.valueOf(j));
                    }
                    int i6 = i5 * i4;
                    if (i6 > 0) {
                        concurrentHashMapLJ.put("view_size", String.valueOf(i6));
                        StringBuilder sb = new StringBuilder();
                        sb.append(i5);
                        sb.append('x');
                        sb.append(i4);
                        concurrentHashMapLJ.put("view_size_v2", sb.toString());
                        String str7 = (String) concurrentHashMapLJ.get("original_image_size");
                        if (str7 != null && (numLJIIJJI3 = C752902xx.LJIIJJI(str7)) != null) {
                            concurrentHashMapLJ.put("image_size_diff", String.valueOf(numLJIIJJI3.intValue() / i6));
                        }
                    }
                    String str8 = (String) concurrentHashMapLJ.get("download_duration");
                    int iIntValue = (str8 == null || (numLJIIJJI2 = C752902xx.LJIIJJI(str8)) == null) ? 0 : numLJIIJJI2.intValue();
                    String str9 = (String) concurrentHashMapLJ.get("decode_duration");
                    concurrentHashMapLJ.put("from", String.valueOf(iIntValue <= 0 ? ((str9 == null || (numLJIIJJI = C752902xx.LJIIJJI(str9)) == null) ? 0 : numLJIIJJI.intValue()) > 0 ? 2 : 1 : 0));
                    concurrentHashMapLJ.put("page_state", str2);
                    concurrentHashMapLJ.put("image_url", string);
                    String path2 = uri2.getPath();
                    if (path2 == null) {
                        path2 = "";
                    }
                    concurrentHashMapLJ.put("path", path2);
                    LIZJ(uri2.getPath(), concurrentHashMapLJ);
                    String host = uri2.getHost();
                    concurrentHashMapLJ.put("host", host != null ? host : "");
                    if (Intrinsics.LJI(uri2.getScheme(), db.a) || Intrinsics.LJI(uri2.getScheme(), "https")) {
                        str6 = "1";
                    }
                    concurrentHashMapLJ.put("is_http_url", str6);
                    LIZ(uri2, concurrentHashMapLJ);
                    if (str != null && (uri = UriProtector.parse(str)) != null && (path = uri.getPath()) != null) {
                        concurrentHashMapLJ.put("template_path", path);
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        concurrentHashMapLJ.put(entry.getKey(), entry.getValue().toString());
                    }
                    LJIIJ(null, concurrentHashMapLJ);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static Map LJI(Map map, Map map2) {
        if (map2 == null || map2.isEmpty()) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map2.size() + map.size());
        linkedHashMap.putAll(map2);
        linkedHashMap.putAll(map);
        return linkedHashMap;
    }

    public static Pair LJII(String str) {
        if (str == null) {
            return new Pair(0, 0);
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(w.LJJII(str, "*", "x", false), new String[]{"x"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 2) {
            return new Pair(0, 0);
        }
        Integer numLJIIJJI = C752902xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
        Integer numValueOf = Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
        Integer numLJIIJJI2 = C752902xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
        return new Pair(numValueOf, Integer.valueOf(numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0));
    }

    public static void LJIIIIZZ(Map map, JSONObject jSONObject, boolean z) {
        Object objOpt;
        String str;
        String str2;
        String strLJJII;
        String strSubstring;
        Number number;
        String str3;
        String str4;
        Integer numLJIIJJI;
        String str5;
        Integer numLJIIJJI2;
        String str6;
        String str7;
        Number number2;
        String str8;
        Number number3;
        Number number4;
        Number number5;
        if (jSONObject != null) {
            try {
                objOpt = jSONObject.opt("queue_duration");
            } catch (Throwable unused) {
                return;
            }
        } else {
            objOpt = null;
        }
        if ((objOpt instanceof Number) && (number5 = (Number) objOpt) != null) {
            map.put("queue_duration", number5.toString());
        }
        Object objOpt2 = jSONObject != null ? jSONObject.opt("download_duration") : null;
        if ((objOpt2 instanceof Number) && (number4 = (Number) objOpt2) != null) {
            map.put("download_duration", number4.toString());
        }
        Object objOpt3 = jSONObject != null ? jSONObject.opt("decode_duration") : null;
        if ((objOpt3 instanceof Number) && (number3 = (Number) objOpt3) != null) {
            map.put("decode_duration", number3.toString());
        }
        Object objOpt4 = jSONObject != null ? jSONObject.opt("hit_cdn_cache") : null;
        if ((objOpt4 instanceof String) && (str8 = (String) objOpt4) != null) {
            map.put("hit_cdn_cache", str8);
        }
        Object objOpt5 = jSONObject != null ? jSONObject.opt("file_size") : null;
        if ((objOpt5 instanceof Number) && (number2 = (Number) objOpt5) != null) {
            map.put("file_size", number2.toString());
        }
        Object objOpt6 = jSONObject != null ? jSONObject.opt("image_type") : null;
        if ((objOpt6 instanceof String) && (str7 = (String) objOpt6) != null) {
            map.put("codeType", str7);
        }
        Object objOpt7 = jSONObject != null ? jSONObject.opt("image_ram_size") : null;
        if ((objOpt7 instanceof String) && (str6 = (String) objOpt7) != null) {
            map.put("memory_size", str6);
        }
        Object objOpt8 = jSONObject != null ? jSONObject.opt("intended_image_size") : null;
        if (objOpt8 instanceof String) {
            str = (String) objOpt8;
            if (str != null) {
                map.put("request_image_size_v2", str);
            }
        } else {
            str = null;
        }
        int iLJ = LJ(str);
        if (iLJ > 0) {
            map.put("request_image_size", String.valueOf(iLJ));
        }
        Object objOpt9 = jSONObject != null ? jSONObject.opt("applied_image_size") : null;
        if (objOpt9 instanceof String) {
            str2 = (String) objOpt9;
            if (str2 != null) {
                map.put("original_image_size_v2", str2);
            }
        } else {
            str2 = null;
        }
        int iLJ2 = LJ(str2);
        if (iLJ2 > 0) {
            map.put("original_image_size", String.valueOf(iLJ2));
        }
        Object objOpt10 = jSONObject != null ? jSONObject.opt("view_size") : null;
        String str9 = objOpt10 instanceof String ? (String) objOpt10 : null;
        if (str9 != null) {
            strLJJII = w.LJJII(str9, "*", "x", false);
            if (strLJJII != null) {
                map.put("view_size_v2", strLJJII);
            }
        } else {
            strLJJII = null;
        }
        int iLJ3 = LJ(strLJJII);
        if (iLJ3 > 0) {
            map.put("view_size", String.valueOf(iLJ3));
        }
        if (iLJ2 > 0 && iLJ3 > 0) {
            map.put("image_size_diff", String.valueOf(iLJ2 / iLJ3));
        }
        Object objOpt11 = jSONObject != null ? jSONObject.opt("sr_status") : null;
        String str10 = objOpt11 instanceof String ? (String) objOpt11 : null;
        map.put("is_sr", str10 != null ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (str10 != null) {
            map.put("sr_status", str10);
            Pair pairLJII = LJII(str2);
            int iIntValue = ((Number) pairLJII.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLJII.getSecond()).intValue();
            Object objOpt12 = jSONObject != null ? jSONObject.opt("sr_width") : null;
            int iIntValue3 = (!(objOpt12 instanceof String) || (str5 = (String) objOpt12) == null || (numLJIIJJI2 = C752902xx.LJIIJJI(str5)) == null) ? 0 : numLJIIJJI2.intValue();
            Object objOpt13 = jSONObject != null ? jSONObject.opt("sr_height") : null;
            int iIntValue4 = (!(objOpt13 instanceof String) || (str4 = (String) objOpt13) == null || (numLJIIJJI = C752902xx.LJIIJJI(str4)) == null) ? 0 : numLJIIJJI.intValue();
            if (iIntValue3 > 0) {
                iIntValue = iIntValue3;
            }
            if (iIntValue4 > 0) {
                iIntValue2 = iIntValue4;
            }
            if (iIntValue > 0 && iIntValue2 > 0) {
                map.put("sr_output_size", String.valueOf(iIntValue * iIntValue2));
                StringBuilder sb = new StringBuilder();
                sb.append(iIntValue);
                sb.append('x');
                sb.append(iIntValue2);
                map.put("sr_output_size_v2", sb.toString());
                map.put("sr_actual_memory_size", String.valueOf(iIntValue * iIntValue2 * 4));
            }
            Object objOpt14 = jSONObject != null ? jSONObject.opt("sr_stretch") : null;
            Float fLJIIIIZZ = (!(objOpt14 instanceof String) || (str3 = (String) objOpt14) == null) ? null : C752802xw.LJIIIIZZ(str3);
            float fFloatValue = 1.0f;
            if (fLJIIIIZZ != null && fLJIIIIZZ.floatValue() >= 1.0f) {
                fFloatValue = fLJIIIIZZ.floatValue();
            } else if (!Intrinsics.LJI(str10, "1")) {
                fFloatValue = -1.0f;
            }
            map.put("sr_scale", String.valueOf(fFloatValue));
        }
        LIZIZ(jSONObject != null ? jSONObject.optJSONObject("net_timing_detail") : null, map);
        if (z) {
            return;
        }
        Object objOpt15 = jSONObject != null ? jSONObject.opt("err_code") : null;
        map.put("error_code", String.valueOf((!(objOpt15 instanceof Number) || (number = (Number) objOpt15) == null) ? -1 : number.intValue()));
        Object objOpt16 = jSONObject != null ? jSONObject.opt("err_desc") : null;
        if ((objOpt16 instanceof String) && (strSubstring = (String) objOpt16) != null) {
            LIZ.getClass();
            if (strSubstring.length() > 500) {
                strSubstring = strSubstring.substring(0, 500);
            }
            map.put("error_msg", strSubstring);
        }
        Object objOpt17 = jSONObject != null ? jSONObject.opt("uri") : null;
        LIZLLL(objOpt17 instanceof String ? (String) objOpt17 : null, map);
    }

    public static void LJIIIZ(String str, String str2, LsResourcePreloadItemModel lsResourcePreloadItemModel, String str3) {
        LJ.LIZLLL(str, Boolean.TRUE);
        if (09Y1.LIZIZ("location_image_preload", str2, str3)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            09hP.LJJIFFI("api", str2, linkedHashMap);
            09hP.LJJIFFI("instance_id", str3, linkedHashMap);
            09hP.LJJIFFI("url", str, linkedHashMap);
            09hP.LJJIFFI("page_tag", lsResourcePreloadItemModel != null ? lsResourcePreloadItemModel.pageTag : null, linkedHashMap);
            09hP.LJJIFFI("scene_tag", lsResourcePreloadItemModel != null ? lsResourcePreloadItemModel.sceneTag : null, linkedHashMap);
            047M.LJIIZILJ("location_image_preload", linkedHashMap);
        }
    }

    public static void LJIIJ(String str, Map map) {
        String str2;
        Long lLJIILIIL;
        String str3 = str;
        if (str3 == null || str3.length() <= 0) {
            str3 = "location_image_monitor";
        }
        Long l = ((LSImageConfig.Config) LSImageConfig.LIZIZ.getValue()).memorySizeThreshold;
        long jLongValue = l != null ? l.longValue() : 0L;
        if (jLongValue > 0 && (str2 = (String) map.get("memory_size")) != null && (lLJIILIIL = C752902xx.LJIILIIL(str2)) != null && lLJIILIIL.longValue() > jLongValue) {
            String str4 = (String) map.get("image_url");
            if (str4 == null) {
                str4 = "";
            }
            String str5 = (String) map.get("page_tag");
            if (str5 == null) {
                str5 = "";
            }
            String str6 = (String) map.get("scene_tag");
            if (str6 == null) {
                str6 = "";
            }
            C0BYQ c0byq = C0BYQ.LIZ;
            1awu r16 = 1awu.IMAGE_MEMORY_SIZE_EXCEED;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("memory_size=");
            sbLIZ.append(str2);
            sbLIZ.append(",threshold=");
            sbLIZ.append(jLongValue);
            sbLIZ.append(",page_tag=");
            sbLIZ.append(str5);
            sbLIZ.append(",scene_tag=");
            sbLIZ.append(str6);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("memory_size", str2), new Pair("threshold", String.valueOf(jLongValue)), new Pair("image_url", str4), new Pair("page_tag", str5), new Pair("scene_tag", str6));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Image memory size ");
            sbLIZ2.append(str2);
            sbLIZ2.append(" exceeds threshold ");
            sbLIZ2.append(jLongValue);
            sbLIZ2.append(", url=");
            sbLIZ2.append(str4);
            IllegalStateException illegalStateException = new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
            c0byq.getClass();
            C0BYQ.LIZLLL(r16, strLIZIZ, mapLJIIJJI, illegalStateException);
        }
        if (Intrinsics.LJI(map.get("is_success"), PlayableEtAttribution.NO_SOURCE_ID)) {
            C126750QIv.LIZIZ(new 0WWc());
            047M.LJIIZILJ("location_image_monitor_error", map);
        }
        String str7 = (String) map.get("scene_tag");
        boolean zLIZIZ = 09Y1.LIZIZ(str3, str7 != null ? str7 : "", (String) map.get("page_tag"));
        C126750QIv.LIZIZ(new 0PPu(map));
        if (zLIZIZ) {
            047M.LJIIZILJ(str3, map);
        }
    }
}
