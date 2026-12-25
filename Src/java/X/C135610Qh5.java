package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.incentive.crossplatform.experiment.PageConfig;
import com.ss.android.ugc.incentive.crossplatform.experiment.TaskPageRefactorConfig;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Qh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135610Qh5 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Uri uri, Uri uri2, PageConfig pageConfig) {
        String path = uri.getPath();
        if (path == null || path.length() == 0) {
            return "";
        }
        if (LIZLLL(uri) && LIZJ(uri2)) {
            return LIZIZ();
        }
        if (LIZLLL(uri) && LIZLLL(uri2)) {
            if (!pageConfig.useSourceHostAndPathPrefix) {
                return (String) C245811Fzr.LIZ.getValue();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(uri.getScheme());
            sbLIZ.append("://");
            sbLIZ.append(uri.getAuthority());
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (!LIZJ(uri) || !LIZJ(uri2)) {
            return (LIZJ(uri) && LIZLLL(uri2)) ? (String) C245811Fzr.LIZ.getValue() : "";
        }
        if (!pageConfig.useSourceHostAndPathPrefix) {
            return LIZIZ();
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append('/');
        sbLIZ2.append(pageConfig.sourcePagePath);
        return builderBuildUpon.path(c0.LJJLIIIIJ(C753602y4.LIZIZ(sbLIZ2), path)).clearQuery().build().toString();
    }

    public static String LIZIZ() {
        02zH r3 = 0GJn.LIZ;
        if (((String) r3.getValue()).length() == 0) {
            return "";
        }
        02zH r2 = 0GJq.LIZ;
        if (((String) r2.getValue()).length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((String) r3.getValue());
        sbLIZ.append('/');
        sbLIZ.append((String) r2.getValue());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZJ(Uri uri) {
        String path = uri.getPath();
        return path != null && w.LJIJ(path, "template.js", false);
    }

    public static boolean LIZLLL(Uri uri) {
        String path = uri.getPath();
        return path != null && w.LJIJ(path, ".html", false);
    }

    public static String LJ(String str, String str2, PageConfig pageConfig) {
        try {
            Uri uri = UriProtector.parse(str);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                return str;
            }
            Uri uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            Uri uri3 = UriProtector.parse(str2);
            Uri.Builder builderBuildUpon = uri3.buildUpon();
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri2);
            Set queryParameterNames2 = UriProtector.getQueryParameterNames(uri3);
            for (String str3 : queryParameterNames) {
                if (((pageConfig.needMergeUrlParams || pageConfig.forceInheritedUrlParamsKeys.contains(str3)) && !pageConfig.neverInheritedUrlParamsKeys.contains(str3)) && !queryParameterNames2.contains(str3)) {
                    Iterator it = UriProtector.getQueryParameters(uri2, str3).iterator();
                    while (it.hasNext()) {
                        builderBuildUpon.appendQueryParameter(str3, (String) it.next());
                    }
                }
            }
            Uri uriBuild = builderBuildUpon.build();
            String str4 = pageConfig.targetPageSchemaHost;
            if (str4.length() == 0) {
                return str;
            }
            Uri.Builder builderClearQuery = uri.buildUpon().authority(str4).clearQuery();
            Map mapLIZ = pageConfig.LIZ();
            for (String str5 : UriProtector.getQueryParameterNames(uri)) {
                if (str5 != null) {
                    int iHashCode = str5.hashCode();
                    if (iHashCode != -1883856682) {
                        if (iHashCode != 116079) {
                            if (iHashCode == 3542044 && str5.equals("surl")) {
                                builderClearQuery.appendQueryParameter(str5, uriBuild.toString());
                            }
                        } else if (str5.equals("url")) {
                            builderClearQuery.appendQueryParameter(str5, uriBuild.toString());
                        }
                    } else if (str5.equals("origin_url")) {
                        builderClearQuery.appendQueryParameter(str5, uriBuild.toString());
                    }
                }
                if (((pageConfig.needMergeSchemaParams || pageConfig.forceInheritedSchemaKeys.contains(str5)) && !pageConfig.neverInheritedSchemaParamsKeys.contains(str5)) && !mapLIZ.containsKey(str5)) {
                    Iterator it2 = UriProtector.getQueryParameters(uri, str5).iterator();
                    while (it2.hasNext()) {
                        builderClearQuery.appendQueryParameter(str5, (String) it2.next());
                    }
                }
            }
            for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
                builderClearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
            return builderClearQuery.build().toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public static String LJFF(String str, HashMap map) {
        02zH r1 = 1DQS.LIZIZ;
        if (!((TaskPageRefactorConfig) r1.getValue()).enablePageRedirect || ((TaskPageRefactorConfig) r1.getValue()).pageReplaceInfos.isEmpty()) {
            return str;
        }
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                return str;
            }
            Uri uri = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            String path = uri.getPath();
            if (path == null || path.length() == 0) {
                return str;
            }
            for (PageConfig pageConfig : map.values()) {
                if (w.LJIJ(path, pageConfig.sourcePagePath, false)) {
                    String str2 = pageConfig.targetPagePathWithParams;
                    String strLIZ = LIZ(uri, UriProtector.parse(str2), pageConfig);
                    if (strLIZ.length() == 0) {
                        return str;
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(strLIZ);
                    sbLIZ.append('/');
                    sbLIZ.append(str2);
                    return LJ(str, C753602y4.LIZIZ(sbLIZ), pageConfig);
                }
            }
            return str;
        } catch (Exception unused) {
            return str;
        }
    }

    public static String LJI(String str) {
        try {
            Uri uriBuild = UriProtector.parse(str);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "surl");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "url") == null) {
                Uri.Builder builderBuildUpon = uriBuild.buildUpon();
                builderBuildUpon.appendQueryParameter("url", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                uriBuild = builderBuildUpon.build();
            }
            return uriBuild.toString();
        } catch (Exception unused) {
            return str;
        }
    }
}
