package X;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.optimize.statistics.StatLogUtils;
import com.ss.android.agilelogger.ALog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C050905vn extends C050505vj {
    public static final ExecutorService LIZJ;
    public final ConcurrentHashMap<String, 07OV> LIZ;
    public final C05wM LIZIZ;

    static {
        ThreadFactory threadFactory = new ThreadFactory() { // from class: X.05w3
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return new BPEAThread(runnable, "fresco-trace-monitor");
            }
        };
        LIZJ = 02xY.LIZJ() ? new 02zh(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), threadFactory) : 00fM.f4(1, threadFactory);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.05wL, X.05wM] */
    public C050905vn() {
        ?? r1 = new C05wL() { // from class: X.05wM
            @Override // X.C05wL
            public final void LIZ(long j, long j2, 0BHM r14, 08Cd r15, JSONObject jSONObject) throws JSONException {
                LIZJ(j, j2, r14, r15, null, jSONObject);
            }

            @Override // X.C05wL
            public final void LIZIZ(long j, long j2, 0BHM r5, 08Cd r6, Throwable th, JSONObject jSONObject) throws JSONException {
                LIZJ(j, j2, r5, r6, th, jSONObject);
            }

            public final void LIZJ(long j, long j2, 0BHM r15, 08Cd r16, Throwable th, JSONObject jSONObject) throws JSONException {
                Object objRemove = jSONObject.remove("requestId");
                Object objRemove2 = jSONObject.remove("retryCount");
                Object objRemove3 = jSONObject.remove("queue_time");
                Object objRemove4 = jSONObject.remove("fetch_time");
                Iterator it = ((ArrayList) C061S.LIZ).iterator();
                while (it.hasNext()) {
                    InterfaceC052605we interfaceC052605we = (InterfaceC052605we) it.next();
                    if (interfaceC052605we != null) {
                        interfaceC052605we.LIZ();
                    }
                }
                try {
                    if (objRemove instanceof String) {
                        String str = (String) objRemove;
                        if (TextUtils.isEmpty(str)) {
                            return;
                        }
                        int iIntValue = objRemove2 instanceof Integer ? ((Integer) objRemove2).intValue() : -1;
                        long jLongValue = objRemove3 instanceof Long ? ((Long) objRemove3).longValue() : -1L;
                        long jLongValue2 = objRemove4 instanceof Long ? ((Long) objRemove4).longValue() : -1L;
                        07OV r0 = this.LIZ.LIZ.get(str);
                        if (r0 == null) {
                            return;
                        }
                        JSONObject jSONObject2 = r0.LIZJ;
                        jSONObject2.put("is_request_network", true);
                        jSONObject2.put("http_status", jSONObject.optInt("http_status", 0));
                        jSONObject2.put("retry_count", iIntValue);
                        jSONObject2.put("queue_duration", jLongValue);
                        jSONObject2.put("download_duration", jLongValue2);
                        C050905vn.LJIILLIIL(r16, jSONObject2);
                        C050905vn.LJIIZILJ(r15, jSONObject2);
                    }
                } catch (Exception unused) {
                }
            }
        };
        this.LIZIZ = r1;
        this.LIZ = new ConcurrentHashMap<>();
        03yF.LIZIZ = r1;
    }

    public static long LJIIL(long j, Long l) {
        if (l != null) {
            return j - l.longValue();
        }
        return -1L;
    }

    public static JSONObject LJIILIIL(JSONObject jSONObject) throws JSONException {
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("headers");
            if (jSONObjectOptJSONObject != null) {
                return jSONObjectOptJSONObject;
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject.put("headers", jSONObject2);
            return jSONObject2;
        } catch (JSONException e) {
            05Xz.LJII("FrescoTraceListener", "construct headers error", new Object[]{e.getMessage()});
            return null;
        }
    }

    public static boolean LJIILJJIL(ImageRequest imageRequest, String str, Object obj, JSONObject jSONObject, boolean z, boolean z2, boolean z3) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                jSONObject2.put(next, jSONObject.opt(next));
            } catch (JSONException unused) {
            }
        }
        List<AnonymousClass0636> list = C061S.LIZLLL;
        synchronized (list) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Pair pairLIZ = ((AnonymousClass0636) it.next()).LIZ(imageRequest, obj, jSONObject2, z, z3);
                if (pairLIZ != null) {
                    if (!z2) {
                        z2 = ((Boolean) pairLIZ.first).booleanValue();
                    }
                    Map map = (Map) pairLIZ.second;
                    if (map != null) {
                        try {
                            for (String str2 : map.keySet()) {
                                jSONObject.put(str2, map.get(str2));
                            }
                        } catch (JSONException unused2) {
                        }
                    }
                }
            }
        }
        return z2;
    }

    public static boolean LJIILL(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains("Canceled") || str.contains("canceled");
    }

    public static void LJIILLIIL(08Cd r6, JSONObject jSONObject) throws JSONException {
        if (r6 != null) {
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("requestStart", r6.LJI);
                jSONObject2.put("responseBack", r6.LJII);
                jSONObject2.put("completeReadResponse", r6.LJIIIIZZ);
                jSONObject2.put("requestEnd", r6.LJIIIZ);
                jSONObject2.put("recycleCount", r6.LJJ);
                int i = r6.LJJIFFI;
                if (i == 0 || i == 2) {
                    jSONObject2.put("timing_dns", r6.LJIIJ);
                    jSONObject2.put("timing_connect", r6.LJIIJJI);
                    jSONObject2.put("timing_ssl", r6.LJIIL);
                    jSONObject2.put("timing_send", r6.LJIILIIL);
                    jSONObject2.put("timing_wait", r6.LJIILJJIL);
                    jSONObject2.put("timing_receive", r6.LJIILL);
                    jSONObject2.put("timing_total", r6.LJIILLIIL);
                    jSONObject2.put("timing_isSocketReused", r6.LJJI);
                    jSONObject2.put("timing_totalSendBytes", r6.LJIJI);
                    jSONObject2.put("timing_totalReceivedBytes", r6.LJIJJ);
                    jSONObject2.put("timing_remoteIP", r6.LJIJ);
                    jSONObject2.put("request_log", LJIJI(r6.LJJIIJ));
                }
                JSONObject jSONObject3 = r6.LJJIIJZLJL;
                if (jSONObject3 != null) {
                    jSONObject3.remove("client_info");
                    LJIJ("response-headers", "set-cookie", r6.LJJIIJZLJL);
                    LJIJ("response-headers", "x-request-ip", r6.LJJIIJZLJL);
                    jSONObject2.put("req_info", r6.LJJIIJZLJL);
                }
                jSONObject2.put("download", r6.LJJIIZ);
                jSONObject.put("net_timing_detail", jSONObject2);
                if (r6.LJJIFFI == 2) {
                    jSONObject.put("netClientType", "MIOClient");
                } else if (C219806kG.LIZ()) {
                    jSONObject.put("netClientType", "CronetClient");
                } else {
                    jSONObject.put("netClientType", "TTOkhttp3Client");
                }
            } catch (JSONException e) {
                if (StatLogUtils.IsDebug()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("packageRequestParameters ");
                    sbLIZ.append(Log.getStackTraceString(e));
                    StatLogUtils.e(02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    public static void LJIIZILJ(0BHM r6, JSONObject jSONObject) throws JSONException {
        String str;
        String str2;
        try {
            0BPs r0 = r6.LIZIZ;
            if (r0 != null) {
                str = r0.LIZ;
                str2 = r0.LIZIZ;
            } else {
                C06GO c06go = r6.LIZ;
                if (c06go != null) {
                    C06FZ c06fzLIZ = c06go.LIZ.LIZ("Nw-Session-Trace");
                    C06FZ c06fzLIZ2 = r6.LIZ.LIZ.LIZ("x-net-info.remoteaddr");
                    str = c06fzLIZ != null ? r6.LIZ.LIZ.LIZ("Nw-Session-Trace").LIZIZ : "";
                    str2 = c06fzLIZ2 != null ? r6.LIZ.LIZ.LIZ("x-net-info.remoteaddr").LIZIZ : "";
                } else {
                    r6.getClass();
                    str = "";
                    str2 = "";
                }
            }
            if (str == null) {
                str = "";
            }
            jSONObject.put("nw-session-trace", str);
            jSONObject.put("server_ip", str2 != null ? str2 : "");
        } catch (Exception e) {
            if (StatLogUtils.IsDebug()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("packageResponseHeader ");
                sbLIZ.append(Log.getStackTraceString(e));
                StatLogUtils.e(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LJIJ(String str, String str2, JSONObject jSONObject) throws JSONException {
        Object objOpt = jSONObject.opt(str);
        if (objOpt instanceof JSONObject) {
            ((JSONObject) objOpt).remove(str2);
        } else if (objOpt instanceof String) {
            try {
                JSONObject jSONObject2 = new JSONObject((String) objOpt);
                jSONObject2.remove(str2);
                jSONObject.put(str, 00fM.I3(jSONObject2));
            } catch (Exception unused) {
            }
        }
    }

    public static String LJIJI(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            LJIJ("socket", "cip", jSONObject);
            LJIJ("dns", "queried_with_cip", jSONObject);
            return 00fM.I3(jSONObject);
        } catch (Exception e) {
            if (StatLogUtils.IsDebug()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeSensitiveFromRequestLog ");
                sbLIZ.append(Log.getStackTraceString(e));
                StatLogUtils.e(02y4.LIZIZ(sbLIZ));
            }
            return str;
        }
    }

    public static Pair LJIJJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("x");
        if (strArrSplit.length != 2) {
            return null;
        }
        try {
            return new Pair(Integer.valueOf(CastIntegerProtector.parseInt(strArrSplit[0])), Integer.valueOf(CastIntegerProtector.parseInt(strArrSplit[1])));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static void LJIJJLI(ImageRequest imageRequest, JSONObject jSONObject) throws JSONException {
        try {
            JSONObject jSONObject2 = null;
            String strOptString = jSONObject.optString("uri", null);
            String strOptString2 = jSONObject.optString("biz_tag", null);
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            Uri uri = UriProtector.parse(strOptString);
            if (strOptString2 == null) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "biz_tag");
                if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "from");
                }
                if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && imageRequest != null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = imageRequest.LJJJJI;
                }
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    jSONObject.put("biz_tag", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
            05Wy.LJIIJJI(jSONObject, imageRequest, uri);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "imagex_flight_id");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "imagex_vid");
            if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) && TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
                return;
            }
            try {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extra");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                    jSONObject.put("extra", jSONObjectOptJSONObject);
                }
                jSONObject2 = jSONObjectOptJSONObject;
            } catch (JSONException e) {
                05Xz.LJII("FrescoTraceListener", "construct extra error", new Object[]{e.getMessage()});
            }
            jSONObject2.put("imagex_flight_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            jSONObject2.put("imagex_vid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
        } catch (JSONException e2) {
            05Xz.LJII("FrescoTraceListener", "uriQueryParamToExtra error", new Object[]{e2.getMessage()});
        }
    }

    @Override // X.C050505vj, X.InterfaceC050305vh
    public final void LIZ(String str, String str2, Map<String, String> map) throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        long jCurrentTimeMillis = System.currentTimeMillis();
        07OV r0 = this.LIZ.get(str);
        if (r0 == null) {
            return;
        }
        HashMap map2 = (HashMap) r0.LIZIZ;
        if (map2.isEmpty()) {
            return;
        }
        Long l = (Long) map2.remove(str + str2);
        JSONObject jSONObject = r0.LIZJ;
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObjectOptJSONObject = jSONObject.optJSONObject("image_monitor_data");
            if (jSONObjectOptJSONObject != null) {
                try {
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(str2);
                    if (jSONObjectOptJSONObject2 != null) {
                        jSONObjectOptJSONObject2.put("producer_start", l.longValue() - Long.valueOf(r0.LIZ).longValue());
                        jSONObjectOptJSONObject2.put("producer_end", jCurrentTimeMillis - r0.LIZ);
                    }
                } catch (JSONException unused) {
                }
            }
        } catch (JSONException unused2) {
            jSONObjectOptJSONObject = null;
        }
        if (map == null) {
            return;
        }
        try {
            if ("NetworkFetchProducer".equals(str2)) {
                String str3 = map.get("content_length");
                String str4 = map.get("image_size");
                long j = !TextUtils.isEmpty(str3) ? CastLongProtector.parseLong(str3) : -1L;
                long j2 = !TextUtils.isEmpty(str4) ? CastLongProtector.parseLong(str4) : -1L;
                jSONObject.put("file_size", j2);
                jSONObject.put("content_length", j);
                jSONObject.put("file_consistent", j != j2 ? "0" : "1");
                jSONObject.put("hit_cdn_cache", map.get("hit_cdn_cache"));
                jSONObject.put("x_response_cache", map.get("x_response_cache"));
                jSONObject.put("imagex_demotion", map.get("imagex_demotion"));
                jSONObject.put("imagex_want_fmt", map.get("imagex_want_fmt"));
                jSONObject.put("imagex_true_fmt", map.get("imagex_true_fmt"));
                jSONObject.put("imagex_consistency", map.get("imagex_consistency"));
                jSONObject.put("is_prefetch_image", map.get("is_prefetch_image"));
                if (map.get("mio_trace_id") != null) {
                    jSONObject.put("mio_trace_id", map.get("mio_trace_id"));
                }
                LJIILIIL(jSONObject).put("x-response-cache", map.get("x_response_cache"));
                if (!TextUtils.isEmpty(map.get("x-imagex-extra"))) {
                    LJIILIIL(jSONObject).put("x-imagex-extra", map.get("x-imagex-extra"));
                }
                jSONObject.put("customParam", map.get("customParam"));
                return;
            }
            if ("DiskCacheWriteProducer".equals(str2)) {
                jSONObject.put("image_type", map.get("imageType"));
                String str5 = map.get("encodedImageSize");
                if ("-1x-1".equals(str5) || "unknown".equals(str5)) {
                    str5 = map.get("bitmapSize");
                }
                jSONObject.put("applied_image_size", str5);
                return;
            }
            if (!"DecodeProducer".equals(str2)) {
                if ("BackgroundThreadHandoffProducer".equals(str2)) {
                    if (jSONObjectOptJSONObject != null) {
                        jSONObjectOptJSONObject.put("pause_time", map.get("pendingTime"));
                        return;
                    }
                    return;
                }
                if ("PostprocessorProducer".equals(str2)) {
                    try {
                        if (!"1".equalsIgnoreCase(map.get("sr_heic_opt"))) {
                            jSONObject.put("brightness_status", map.get("brightness_status"));
                            jSONObject.put("sr_heic_opt", map.get("sr_heic_opt"));
                            jSONObject.put("sr_type", map.get("sr_type"));
                            jSONObject.put("sr_status", map.get("sr_status"));
                            jSONObject.put("sr_duration", map.get("sr_duration"));
                            jSONObject.put("sr_width", map.get("sr_width"));
                            jSONObject.put("sr_height", map.get("sr_height"));
                            jSONObject.put("sr_stretch", map.get("sr_stretch"));
                            jSONObject.put("scale_type", map.get("scale_type"));
                            jSONObject.put("enable_all", map.get("enable_all"));
                            jSONObject.put("sr_max_width", map.get("sr_max_width"));
                            jSONObject.put("sr_max_height", map.get("sr_max_height"));
                            jSONObject.put("sr_err", map.get("sr_err"));
                        }
                    } catch (JSONException unused3) {
                    }
                    jSONObject.put("sharp_type", map.get("sharp_type"));
                    jSONObject.put("sharp_status", map.get("sharp_status"));
                    jSONObject.put("sharp_duration", map.get("sharp_duration"));
                    jSONObject.put("sharp_error", map.get("sharp_error"));
                    jSONObject.put("sharp_wt", map.get("sharp_wt"));
                    jSONObject.put("sharp_thr", map.get("sharp_thr"));
                    jSONObject.put("sharp_ovrt", map.get("sharp_ovrt"));
                    jSONObject.put("sharp_adaptive", map.get("sharp_adaptive"));
                    jSONObject.put("sharp_g0", map.get("sharp_g0"));
                    jSONObject.put("sharp_lc_wt_thr", map.get("sharp_lc_wt_thr"));
                    return;
                }
                return;
            }
            String str6 = map.get("requestedImageSize");
            if ("unknown".equals(str6)) {
                str6 = "0x0";
            }
            jSONObject.put("intended_image_size", str6);
            String str7 = map.get("encodedImageSize");
            if ("-1x-1".equals(str7) || "unknown".equals(str7)) {
                str7 = map.get("bitmapSize");
            }
            jSONObject.put("isCrop", map.get("isCrop"));
            jSONObject.put("regionToDecode", map.get("regionToDecode"));
            jSONObject.put("sampleSize", map.get("sampleSize"));
            jSONObject.put("applied_image_size", str7);
            jSONObject.put("decode_duration", jCurrentTimeMillis - l.longValue());
            jSONObject.put("image_type", map.get("imageFormat"));
            jSONObject.put("image_ram_size", map.get("bitmapRamSize"));
            jSONObject.put("image_count", CastIntegerProtector.parseInt(map.get("imageCount")));
            jSONObject.put("extra_bitmap_config", map.get("extra_bitmap_config"));
            if (jSONObjectOptJSONObject != null) {
                jSONObjectOptJSONObject.put("decode_queue_duration", CastLongProtector.parseLong(map.get("queueTime")));
            }
            jSONObject.put("image_quality", map.get("imageQuality"));
            jSONObject.put("heic_sys_first", map.get("heic_sys_first"));
            jSONObject.put("heic_custom_decoder", map.get("heic_custom_decoder"));
            try {
                String str8 = map.get("heic_decode_error");
                if (str8 != null) {
                    jSONObject.put("err_code", CastIntegerProtector.parseInt(str8));
                }
            } catch (Exception unused4) {
            }
            if (map.get("thumb_decode_duration") != null) {
                jSONObject.put("thumb_file_size", map.get("thumb_file_size"));
                jSONObject.put("thumb_decode_duration", map.get("thumb_decode_duration"));
                jSONObject.put("thumb_download_duration", System.currentTimeMillis() - r0.LIZ);
            }
            if (map.get("preview_used") != null && "1".equals(map.get("preview_used"))) {
                jSONObject.put("preview_used", map.get("preview_used"));
                jSONObject.put("preview_algo", map.get("preview_algo"));
                jSONObject.put("preview_duration", map.get("preview_duration"));
                jSONObject.put("preview_error", map.get("preview_error"));
                jSONObject.put("preview_hash_decode_duration", map.get("preview_hash_decode_duration"));
            }
            if ("1".equalsIgnoreCase(map.get("sr_heic_opt"))) {
                String str9 = map.get("sr_duration");
                jSONObject.put("sr_heic_opt", map.get("sr_heic_opt"));
                jSONObject.put("sr_type", map.get("sr_type"));
                jSONObject.put("sr_status", map.get("sr_status"));
                jSONObject.put("sr_duration", str9);
                jSONObject.put("sr_width", map.get("sr_width"));
                jSONObject.put("sr_height", map.get("sr_height"));
                jSONObject.put("sr_stretch", map.get("sr_stretch"));
                jSONObject.put("scale_type", map.get("scale_type"));
                jSONObject.put("enable_all", map.get("enable_all"));
                jSONObject.put("sr_max_width", map.get("sr_max_width"));
                jSONObject.put("sr_max_height", map.get("sr_max_height"));
                jSONObject.put("sr_err", map.get("sr_err"));
                if (TextUtils.isEmpty(str9)) {
                    return;
                }
                jSONObject.put("decode_duration", (jCurrentTimeMillis - l.longValue()) - CastIntegerProtector.parseInt(str9));
            }
        } catch (NumberFormatException | JSONException unused5) {
        }
    }

    @Override // X.C050505vj, X.InterfaceC050305vh
    public final void LIZIZ(String str, String str2, Map<String, String> map) {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006a  */
    @Override // X.C050505vj, X.InterfaceC050305vh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r5, java.lang.String r6, boolean r7) throws org.json.JSONException {
        /*
            r4 = this;
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.07OV> r0 = r4.LIZ
            java.lang.Object r0 = r0.get(r5)
            X.07OV r0 = (X.07OV) r0
            if (r0 != 0) goto Lb
            return
        Lb:
            org.json.JSONObject r1 = r0.LIZJ
            if (r1 != 0) goto L10
            return
        L10:
            java.lang.String r0 = "image_monitor_data"
            org.json.JSONObject r2 = r1.optJSONObject(r0)     // Catch: org.json.JSONException -> L6e
            if (r2 == 0) goto L6e
            java.lang.String r1 = "image_origin"
            r6.getClass()     // Catch: org.json.JSONException -> L6e
            int r0 = r6.hashCode()
            r3 = 1
            switch(r0) {
                case -1914072202: goto L27;
                case -1307634203: goto L30;
                case -1224383234: goto L3a;
                case 656304759: goto L43;
                case 957714404: goto L4d;
                case 1023071510: goto L56;
                case 2109593398: goto L60;
                default: goto L25;
            }
        L25:
            r3 = 7
            goto L6b
        L27:
            java.lang.String r0 = "BitmapMemoryCacheGetProducer"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L6a
            goto L25
        L30:
            java.lang.String r0 = "EncodedMemoryCacheProducer"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L25
            r3 = 4
            goto L6b
        L3a:
            java.lang.String r0 = "NetworkFetchProducer"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L6b
            goto L25
        L43:
            java.lang.String r0 = "DiskCacheProducer"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L25
            r3 = 3
            goto L6b
        L4d:
            java.lang.String r0 = "BitmapMemoryCacheProducer"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L6a
            goto L25
        L56:
            java.lang.String r0 = "PostprocessedBitmapMemoryCacheProducer"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L25
            r3 = 6
            goto L6b
        L60:
            java.lang.String r0 = "PartialDiskCacheProducer"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L25
            r3 = 2
            goto L6b
        L6a:
            r3 = 5
        L6b:
            r2.put(r1, r3)     // Catch: org.json.JSONException -> L6e
        L6e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C050905vn.LIZJ(java.lang.String, java.lang.String, boolean):void");
    }

    @Override // X.C050505vj, X.InterfaceC050405vi
    public final void LIZLLL(ImageRequest imageRequest, String str, boolean z) {
        LIZJ.submit((Runnable) new 08uW(this, imageRequest, str, System.currentTimeMillis()));
    }

    @Override // X.C050505vj, X.InterfaceC050305vh
    public final boolean LJFF(String str) {
        return true;
    }

    @Override // X.C050505vj, X.InterfaceC050405vi
    public final void LJI(ImageRequest imageRequest, String str, Throwable th, boolean z) {
        LIZJ.submit((Runnable) new 0AzY(this, imageRequest, str, System.currentTimeMillis(), th));
    }

    @Override // X.C050505vj, X.InterfaceC050305vh
    public final void LJII(String str, Throwable th, String str2, Map map) throws JSONException {
        JSONObject jSONObject;
        Map map2 = map;
        long jCurrentTimeMillis = System.currentTimeMillis();
        07OV r8 = this.LIZ.get(str);
        if (r8 == null || (jSONObject = r8.LIZJ) == null) {
            return;
        }
        Map map3 = map2;
        if (map2 == null) {
            HashMap map4 = new HashMap();
            map4.put("image_size", "-1");
            map4.put("queue_time", "-1");
            map4.put("fetch_time", "-1");
            map3 = map4;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("image_monitor_data");
        try {
            if ("NetworkFetchProducer".equals(str2)) {
                jSONObject.put("fail_phase", "download");
                jSONObject.put("download_duration", -1);
                if (map3.get("mio_trace_id") != null) {
                    jSONObject.put("mio_trace_id", map3.get("mio_trace_id"));
                }
                String str3 = (String) map3.get("content_length");
                String str4 = (String) map3.get("image_size");
                String str5 = (String) map3.get("queue_time");
                long j = !TextUtils.isEmpty(str3) ? CastLongProtector.parseLong(str3) : -1L;
                long j2 = !TextUtils.isEmpty(str4) ? CastLongProtector.parseLong(str4) : -1L;
                long j3 = !TextUtils.isEmpty(str5) ? CastLongProtector.parseLong(str5) : -1L;
                jSONObject.put("file_size", j2);
                jSONObject.put("content_length", j);
                jSONObject.put("queue_duration", j3);
            } else if ("DecodeProducer".equals(str2)) {
                jSONObject.put("fail_phase", "decode");
                jSONObject.put("download_duration", map3.get("fetch_time"));
                if (jSONObjectOptJSONObject != null) {
                    jSONObjectOptJSONObject.put("decode_queue_duration", CastLongProtector.parseLong((String) map3.get("queueTime")));
                }
                jSONObject.put("heic_sys_first", map3.get("heic_sys_first"));
                jSONObject.put("heic_custom_decoder", map3.get("heic_custom_decoder"));
            }
        } catch (NumberFormatException | JSONException unused) {
        }
        StringBuilder sb = new StringBuilder(str);
        HashMap map5 = (HashMap) r8.LIZIZ;
        if (map5.isEmpty()) {
            return;
        }
        sb.append(str2);
        Long l = (Long) map5.remove(sb.toString());
        if (C061S.LJI) {
            String string = th.toString();
            String strL4 = 00fM.l4((Locale) null, "time %d: onProducerFinishWithFailure: {requestId: %s, stage: %s, elapsedTime: %d ms, extraMap: %s, throwable: %s}", new Object[]{Long.valueOf(jCurrentTimeMillis), str, str2, Long.valueOf(LJIIL(jCurrentTimeMillis, l)), map3, string});
            if (!LJIILL(string)) {
                AbstractC149706Xn.LIZJ("Fresco", strL4, th);
            } else if (AbstractC149706Xn.LIZ != null) {
                AbstractC149706Xn.LIZ.getClass();
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("Fresco", strL4);
            }
            05Xz.LJI("Fresco", strL4, th);
        }
        if (jSONObjectOptJSONObject != null) {
            try {
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(str2);
                if (jSONObjectOptJSONObject2 != null) {
                    jSONObjectOptJSONObject2.put("producer_start", l.longValue() - Long.valueOf(r8.LIZ).longValue());
                    jSONObjectOptJSONObject2.put("producer_end", jCurrentTimeMillis - r8.LIZ);
                }
            } catch (JSONException unused2) {
            }
        }
    }

    @Override // X.C050505vj, X.InterfaceC050405vi
    public final void LJIIIIZZ(String str) {
        LIZJ.submit((Runnable) new 0IbS(this, str, System.currentTimeMillis()));
    }

    @Override // X.C050505vj, X.InterfaceC050305vh
    public final void LJIIIZ(String str) {
    }

    @Override // X.C050505vj, X.InterfaceC050305vh
    public final void LJIIJ(String str, String str2) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        07OV r3 = this.LIZ.get(str);
        if (r3 == null) {
            return;
        }
        StringBuilder sb = new StringBuilder(str);
        Map map = r3.LIZIZ;
        sb.append(str2);
        ((HashMap) map).put(sb.toString(), Long.valueOf(jCurrentTimeMillis));
        JSONObject jSONObject = r3.LIZJ;
        if (jSONObject != null) {
            try {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("image_monitor_data");
                if (jSONObjectOptJSONObject != null) {
                    jSONObjectOptJSONObject.put(str2, new JSONObject());
                }
            } catch (JSONException unused) {
            }
        }
    }

    @Override // X.C050505vj
    public final void LJIIJJI(ImageRequest imageRequest, String str, boolean z) {
        LIZJ.submit((Runnable) new 0Ykc(this, imageRequest, str, z, System.currentTimeMillis()));
    }
}
