package X;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.touchpoint.api.service.IIncentiveDebugToolService;
import com.ss.android.ugc.incentive.crossplatform.experiment.IncentiveJsLogicModuleConfig;
import com.ss.android.ugc.incentive.crossplatform.experiment.IncentiveSAFConfig;
import com.ss.android.ugc.incentive.crossplatform.experiment.PageCreateOptConfig;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0H7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30670H7y extends 0Bol {
    public static final C30670H7y LIZIZ = new C30670H7y();

    static {
        C0H80.LIZ(new InterfaceC08000GIt() { // from class: X.0H7z
            public static final void LIZIZ(StringBuilder sb, String str, String str2) {
                if (sb.length() > 0) {
                    sb.append('&');
                }
                sb.append(str);
                sb.append('=');
                sb.append(str2);
            }

            @Override // X.InterfaceC08000GIt
            public final void LIZ(SparkContext sparkContext) {
                String strLJIIZILJ;
                String strLJIILL;
                String string;
                boolean zLIZ = 0Qh4.LIZ();
                Uri uri = UriProtector.parse(0Qh5.LJI(sparkContext.LJJJJIZL()));
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    return;
                }
                0Qey r5 = 0Qey.LIZ;
                boolean z = false;
                06Vh r6 = 06V3.LIZ.LIZIZ(0);
                HashMap map = new HashMap();
                if (r6 == null || (strLJIIZILJ = r6.LJIIZILJ()) == null) {
                    strLJIIZILJ = "";
                }
                map.put("device_id", strLJIIZILJ);
                if (r6 == null || (strLJIILL = r6.LJIILL()) == null) {
                    strLJIILL = "";
                }
                map.put("carrier_region", strLJIILL);
                0858.LIZ.getClass();
                map.put("inc_is_first_launch", String.valueOf(0858.LJFF));
                map.put("launch_count", String.valueOf(r5.LIZJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)));
                map.putAll(C0GK2.LIZ().dynamicUrlParams);
                String strLIZ = 0Qey.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, map);
                boolean zLIZ2 = 0Qh4.LIZ();
                boolean zLIZ3 = 0Qh6.LIZ(sparkContext);
                04ex r2 = new 04ex();
                if (zLIZ3 && ((IncentiveJsLogicModuleConfig) 0D56.LIZIZ.getValue()).predecodeEnable) {
                    r2.put("enable_pre_decode", "1");
                }
                if (0Cwp.LIZ().enable) {
                    r2.put("spark_use_preview_biz", "referral");
                }
                boolean z2 = !zLIZ2 ? Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(sparkContext.LJIJJLI()), "incentive_no_saf"), "1") : Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "incentive_no_saf"), "1");
                if (0Qh7.LIZ(zLIZ3) && z2) {
                    r2.put("enable_saf", "1");
                    String strValueOf = String.valueOf(((IncentiveSAFConfig) 0Qh9.LIZIZ.getValue()).animTime);
                    if (Intrinsics.LJI(strValueOf, "0")) {
                        r2.put("saf_opt_anim", "0");
                        r2.put("forbidden_anim", "true");
                    } else {
                        r2.put("saf_opt_anim", "1");
                        r2.put("saf_opt_anim_time", strValueOf);
                    }
                }
                if (zLIZ2) {
                    for (Map.Entry<String, String> entry : C0GK2.LIZ().dynamicSchemaParams.entrySet()) {
                        String key = entry.getKey();
                        String value = entry.getValue();
                        if (!Intrinsics.LJI(key, "spark_perf_biz")) {
                            r2.put(key, value);
                        }
                    }
                }
                Map mapLIZIZ = 02y8.LIZIZ(r2);
                if (zLIZ) {
                    String encodedQuery = uri.getEncodedQuery();
                    String strEncode = Uri.encode(strLIZ);
                    StringBuilder sb = new StringBuilder((encodedQuery != null ? encodedQuery.length() : 0) + 256);
                    if (encodedQuery != null && encodedQuery.length() != 0) {
                        int length = encodedQuery.length();
                        int i = 0;
                        boolean z3 = false;
                        while (i <= length) {
                            int iLJJJJ = c0.LJJJJ(encodedQuery, '&', i, z, 4);
                            if (iLJJJJ == -1) {
                                iLJJJJ = length;
                            }
                            if (iLJJJJ > i) {
                                int iLJJJJ2 = c0.LJJJJ(encodedQuery, '=', i, z, 4);
                                String strSubstring = (i > iLJJJJ2 || iLJJJJ2 >= iLJJJJ) ? encodedQuery.substring(i, iLJJJJ) : encodedQuery.substring(i, iLJJJJ2);
                                String strDecode = Uri.decode(strSubstring);
                                if (!mapLIZIZ.containsKey(strDecode)) {
                                    if (Intrinsics.LJI(strDecode, "url")) {
                                        if (!z3) {
                                            LIZIZ(sb, "url", strEncode);
                                            z3 = true;
                                        }
                                    } else if (!Intrinsics.LJI(strDecode, "origin_url")) {
                                        String strSubstring2 = encodedQuery.substring(i, iLJJJJ);
                                        if (sb.length() > 0) {
                                            sb.append('&');
                                        }
                                        sb.append(strSubstring2);
                                    } else if (Intrinsics.LJI(Uri.decode((i > iLJJJJ2 || iLJJJJ2 >= iLJJJJ) ? "" : encodedQuery.substring(iLJJJJ2 + 1, iLJJJJ)), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                                        LIZIZ(sb, strSubstring, strEncode);
                                    } else {
                                        String strSubstring3 = encodedQuery.substring(i, iLJJJJ);
                                        if (sb.length() > 0) {
                                            sb.append('&');
                                        }
                                        sb.append(strSubstring3);
                                    }
                                }
                            }
                            i = iLJJJJ + 1;
                            z = false;
                        }
                    }
                    for (Map.Entry entry2 : mapLIZIZ.entrySet()) {
                        LIZIZ(sb, Uri.encode((String) entry2.getKey()), Uri.encode((String) entry2.getValue()));
                    }
                    string = uri.buildUpon().encodedQuery(sb.toString()).build().toString();
                } else {
                    Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                    for (String str : UriProtector.getQueryParameterNames(uri)) {
                        if (!mapLIZIZ.containsKey(str)) {
                            if (str != null) {
                                int iHashCode = str.hashCode();
                                if (iHashCode != -1883856682) {
                                    if (iHashCode != 116079) {
                                        if (iHashCode == 3542044 && str.equals("surl")) {
                                            Iterator it = UriProtector.getQueryParameters(uri, str).iterator();
                                            while (it.hasNext()) {
                                                builderClearQuery.appendQueryParameter(str, (String) it.next());
                                            }
                                        }
                                    } else if (str.equals("url")) {
                                        builderClearQuery.appendQueryParameter("url", strLIZ);
                                    }
                                } else if (str.equals("origin_url")) {
                                    for (String str2 : UriProtector.getQueryParameters(uri, str)) {
                                        if (Intrinsics.LJI(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                                            str2 = strLIZ;
                                        }
                                        builderClearQuery.appendQueryParameter(str, str2);
                                    }
                                }
                            }
                            Iterator it2 = UriProtector.getQueryParameters(uri, str).iterator();
                            while (it2.hasNext()) {
                                builderClearQuery.appendQueryParameter(str, (String) it2.next());
                            }
                        }
                    }
                    for (Map.Entry entry3 : mapLIZIZ.entrySet()) {
                        builderClearQuery.appendQueryParameter((String) entry3.getKey(), (String) entry3.getValue());
                    }
                    string = builderClearQuery.build().toString();
                }
                sparkContext.LJJZZI(string);
                075D.LIZIZ(new 0YVy(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
            }
        });
        C0H80.LIZ(new InterfaceC08000GIt() { // from class: X.0H81
            @Override // X.InterfaceC08000GIt
            public final void LIZ(SparkContext sparkContext) throws JSONException {
                JSONObject jSONObject;
                String strLJIIZILJ;
                String strLJIILL;
                boolean zLIZ = 0Qh4.LIZ();
                Uri uri = UriProtector.parse(sparkContext.LJJJJIZL());
                Uri uri2 = UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url"));
                if (!zLIZ) {
                    uri = UriProtector.parse(sparkContext.LJJJJIZL());
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "touch_point_event_params");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                boolean z = false;
                if (!zLIZ || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0) {
                    try {
                        jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    } catch (Exception unused) {
                    }
                } else {
                    jSONObject = null;
                }
                06Vh r9 = 06V3.LIZ.LIZIZ(0);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "enter_from");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "enable_prefetch");
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("region", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "region"));
                if (r9 != null && r9.LJJIL()) {
                    z = true;
                }
                jSONObject2.put("is_login", z ? "1" : "0");
                if (jSONObject != null) {
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject2.put(next, jSONObject.get(next));
                    }
                }
                String strI3 = 00fM.I3(jSONObject2);
                if (r9 == null || (strLJIIZILJ = r9.LJIIZILJ()) == null) {
                    strLJIIZILJ = "";
                }
                sparkContext.LJJLIIIJILLIZJL("device_id", strLJIIZILJ);
                if (r9 == null || (strLJIILL = r9.LJIILL()) == null) {
                    strLJIILL = "";
                }
                sparkContext.LJJLIIIJILLIZJL("carrier_region", strLJIILL);
                sparkContext.LJJLIIIJILLIZJL("_enable_stay_time_report", "1");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                    sparkContext.LJJLIIIJILLIZJL("_enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                }
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
                    sparkContext.LJJLIIIJILLIZJL("enable_prefetch", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                }
                sparkContext.LJJLIIIJILLIZJL("_extra_query", strI3);
                String path = uri2.getPath();
                sparkContext.LJJLIIIJILLIZJL("_project_name", path != null ? path : "");
                if (zLIZ) {
                    return;
                }
                HashMap<String, String> map = C0GK2.LIZ().dynamicSchemaParams;
                if (!map.isEmpty()) {
                    map.remove("spark_perf_biz");
                    sparkContext.LJJZZI(0Qey.LIZ(sparkContext.LJJJJIZL(), map));
                }
            }
        });
        C0H80.LIZ(new C0H82());
        C0H80.LIZ(new InterfaceC08000GIt() { // from class: X.0H83
            /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
            @Override // X.InterfaceC08000GIt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.bytedance.hybrid.spark.SparkContext r3) {
                /*
                    r2 = this;
                    X.06RY r0 = X.06RY.LIZIZ
                    if (r0 == 0) goto L16
                    boolean r1 = r0.LJIIIZ()
                    r0 = 1
                    if (r1 != r0) goto L16
                Lb:
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    java.lang.String r0 = "watch_video_task_closed_by_user"
                    r3.LJJLIIIJLJLI(r1, r0)
                    return
                L16:
                    r0 = 0
                    goto Lb
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0H83.LIZ(com.bytedance.hybrid.spark.SparkContext):void");
            }
        });
        C0H80.LIZ(new InterfaceC08000GIt() { // from class: X.0H84
            @Override // X.InterfaceC08000GIt
            public final void LIZ(SparkContext sparkContext) {
                Context contextLJIIJJI;
                String string;
                06Vh r0 = 06V3.LIZ.LIZIZ(0);
                if (r0 == null || (contextLJIIJJI = r0.LJIIJJI()) == null) {
                    return;
                }
                Object objLJIIIZ = 0EGv.LIZ(contextLJIIJJI).LJIIIZ("", "appsflyer_deep_link");
                if (objLJIIIZ == null || (string = objLJIIIZ.toString()) == null || string.length() == 0) {
                    sparkContext.LJJLIIIJLJLI("", "appsflyer_deep_link");
                } else {
                    sparkContext.LJJLIIIJLJLI(string, "appsflyer_deep_link");
                }
            }
        });
        C0H80.LIZ(new InterfaceC08000GIt() { // from class: X.0H85
            public static boolean LLJJIJI = true;
            public static volatile Map<String, Float> LLJJIJIIJIL;

            @Override // X.InterfaceC08000GIt
            public final void LIZ(SparkContext sparkContext) {
                int i;
                Map mapLJI;
                String strLJJIIJ;
                String str;
                JSONObject jSONObjectLJII;
                JSONObject jSONObjectLJIIL;
                String strLJJIIJ2;
                String str2 = "";
                if (0Qh4.LIZ()) {
                    06V3 r1 = 06V3.LIZ;
                    06XP r2 = r1.LIZIZ(1003);
                    06Vh r12 = r1.LIZIZ(0);
                    sparkContext.LJJLIIIJLJLI("1", "_pa_inc_hit_incentive_spark_plugin");
                    if (C0GK2.LIZ().enableBaseInfoJsbOpt && r2 != null) {
                        JSONObject jSONObjectLJIIL2 = r2.LJIIL();
                        if (jSONObjectLJIIL2 != null) {
                            sparkContext.LJJLIIIJLJLI(00fM.I3(jSONObjectLJIIL2), "_pa_inc_user_info");
                        }
                        JSONObject jSONObjectLJII2 = r2.LJII();
                        if (jSONObjectLJII2 != null) {
                            sparkContext.LJJLIIIJLJLI(00fM.I3(jSONObjectLJII2), "_pa_inc_app_info");
                        }
                    }
                    if (((Boolean) 0P6k.LIZLLL.getValue()).booleanValue()) {
                        sparkContext.LJJLIIIJLJLI(0P6k.LIZJ.getValue(), "_pa_inc_ab_params");
                    }
                    if (C0GK2.LIZ().feWebViewGoneDisableAutoReload) {
                        sparkContext.LJJJZ(new 1DzK());
                    }
                    if (!((0BIR) sparkContext).usePreload) {
                        str = LLJJIJI ? "cold" : "hot";
                        LLJJIJI = false;
                        sparkContext.LJJLIIIJLJLI(str, "_pa_inc_launch_type");
                    }
                    sparkContext.LJJLIIIJLJLI(Integer.valueOf(r12 != null ? r12.LJIIJ() : -1), "_pa_inc_app_launch_count");
                    if (r12 != null && (strLJJIIJ2 = r12.LJJIIJ()) != null) {
                        str2 = strLJJIIJ2;
                    }
                    sparkContext.LJJLIIIJLJLI(str2, "userID");
                    sparkContext.LJJLIIIJLJLI(Long.valueOf(r12 != null ? r12.LJJIFFI() : -1L), "serverTime");
                    sparkContext.LJJLIIIJILLIZJL("auto_continue_load", "1");
                    Map<String, Float> mapLJI2 = LLJJIJIIJIL;
                    if (mapLJI2 == null) {
                        if (r2 == null || (mapLJI2 = r2.LJI()) == null || !(!mapLJI2.isEmpty())) {
                            return;
                        } else {
                            LLJJIJIIJIL = mapLJI2;
                        }
                    }
                    sparkContext.LJJLIIIJLJLI(mapLJI2, "_pa_all_device_score");
                    return;
                }
                sparkContext.LJJLIIIJLJLI("1", "_pa_inc_hit_incentive_spark_plugin");
                if (C0GK2.LIZ().enableBaseInfoJsbOpt) {
                    06V3 r13 = 06V3.LIZ;
                    06XP r0 = r13.LIZIZ(1003);
                    if (r0 != null && (jSONObjectLJIIL = r0.LJIIL()) != null) {
                        sparkContext.LJJLIIIJLJLI(00fM.I3(jSONObjectLJIIL), "_pa_inc_user_info");
                    }
                    06XP r02 = r13.LIZIZ(1003);
                    if (r02 != null && (jSONObjectLJII = r02.LJII()) != null) {
                        sparkContext.LJJLIIIJLJLI(00fM.I3(jSONObjectLJII), "_pa_inc_app_info");
                    }
                }
                06V3 r4 = 06V3.LIZ;
                r4.LIZIZ(1003);
                if (((Boolean) 0P6k.LIZLLL.getValue()).booleanValue()) {
                    sparkContext.LJJLIIIJLJLI(0P6k.LIZ().toString(), "_pa_inc_ab_params");
                }
                if (C0GK2.LIZ().feWebViewGoneDisableAutoReload) {
                    sparkContext.LJJJZ(new 1DzK());
                }
                if (((0BIR) sparkContext).usePreload) {
                    i = 0;
                } else {
                    str = LLJJIJI ? "cold" : "hot";
                    i = 0;
                    LLJJIJI = false;
                    sparkContext.LJJLIIIJLJLI(str, "_pa_inc_launch_type");
                }
                06Vh r03 = r4.LIZIZ(i);
                sparkContext.LJJLIIIJLJLI(Integer.valueOf(r03 != null ? r03.LJIIJ() : -1), "_pa_inc_app_launch_count");
                06Vh r04 = r4.LIZIZ(i);
                if (r04 != null && (strLJJIIJ = r04.LJJIIJ()) != null) {
                    str2 = strLJJIIJ;
                }
                sparkContext.LJJLIIIJLJLI(str2, "userID");
                06Vh r05 = r4.LIZIZ(i);
                sparkContext.LJJLIIIJLJLI(Long.valueOf(r05 != null ? r05.LJJIFFI() : -1L), "serverTime");
                sparkContext.LJJLIIIJILLIZJL("auto_continue_load", "1");
                r4.LIZIZ(1003);
                06XP r06 = r4.LIZIZ(1003);
                if (r06 == null || (mapLJI = r06.LJI()) == null || !(!mapLJI.isEmpty())) {
                    return;
                }
                sparkContext.LJJLIIIJLJLI(mapLJI, "_pa_all_device_score");
            }
        });
        C0H80.LIZ(C08010GIu.LL);
        C0H80.LIZ(new InterfaceC08000GIt() { // from class: X.0H88
            @Override // X.InterfaceC08000GIt
            public final void LIZ(SparkContext sparkContext) {
                PageCreateOptConfig pageCreateOptConfig = (PageCreateOptConfig) 0nmm.LIZIZ.getValue();
                if (pageCreateOptConfig.enable) {
                    075D.LIZIZ(new 0QDU(sparkContext, pageCreateOptConfig));
                }
            }
        });
        0D0s.LIZ();
    }

    public static boolean LJIIIIZZ() {
        IIncentiveDebugToolService.Companion.getClass();
        IIncentiveDebugToolService iIncentiveDebugToolServiceLIZ = 09hF.LIZ();
        if (iIncentiveDebugToolServiceLIZ != null && iIncentiveDebugToolServiceLIZ.isDebug()) {
            return true;
        }
        IIncentiveDebugToolService iIncentiveDebugToolServiceLIZ2 = 09hF.LIZ();
        return iIncentiveDebugToolServiceLIZ2 != null && iIncentiveDebugToolServiceLIZ2.isLocalTest();
    }

    public static boolean LJIIIZ(String str) {
        Iterator it = ((List) C0H8Z.LIZIZ.getValue()).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (c0.LJJIJIIJI(str, (String) next, false)) {
                return next != null;
            }
        }
        return false;
    }

    public static boolean LJIIJ(String str) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        return (!LJIIIIZZ() || str == null || (uri = UriProtector.parse(str)) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "incentive_debug_tag")) == null || CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) != 1) ? false : true;
    }

    public static boolean LJIIJJI(Uri uri) {
        return ((Boolean) 075D.LJ(Boolean.FALSE, new 0QD6(uri))).booleanValue();
    }

    public static void LJIIL(String str) {
        String string;
        try {
            Uri uri = UriProtector.parse(str);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "touch_point_id");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "origin_url");
            String str2 = "";
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "launch_plan_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "touch_point_event_params");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = "";
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("url", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                linkedHashMap.put("router_url", str);
                linkedHashMap.put("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                06Uy r1 = 06V3.LIZ.LIZJ();
                if (r1 != null) {
                    r1.LIZ("jump_incentive_page", linkedHashMap);
                }
            } else {
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4.length() == 0 && Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "8")) {
                    02zH r0 = 09uh.LJIJ;
                    Integer numLIZIZ = 09ul.LIZ().LIZIZ(8);
                    if (numLIZIZ == null || (string = numLIZIZ.toString()) == null) {
                        string = "";
                    }
                    if (!Intrinsics.LJI(string, "0")) {
                        str2 = string;
                    }
                } else {
                    str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
                }
                0BTW.LJIJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, str, str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mob jump: touchPointId:");
            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            sbLIZ.append(", url:");
            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            sbLIZ.append(", finalUrl:");
            sbLIZ.append(str);
            sbLIZ.append(", enterFrom:");
            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
            030D.constructor-impl(Integer.valueOf(Log.d("IncentiveSparkPlugin", 02y4.LIZIZ(sbLIZ))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static boolean LJIILIIL(String str) {
        if (0Qh4.LIZ()) {
            return ((Boolean) 075D.LJ(Boolean.FALSE, new 1DQi(str))).booleanValue();
        }
        return ((Boolean) 075D.LJ(Boolean.FALSE, new 1DQh(str))).booleanValue();
    }

    public final void LJ(SparkContext sparkContext, String str) {
        LJII(sparkContext, str, null);
    }

    public final String LJI() {
        return "pa_incentive";
    }

    public final void LJII(SparkContext sparkContext, String str, String str2) {
        super.LJ(sparkContext, str);
        075D.LIZIZ(new 1DQw(sparkContext, str2));
    }
}
