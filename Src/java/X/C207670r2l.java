package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.heytap.mcssdk.b.b;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0r2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207670r2l {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2, String str3) {
        try {
            return UriProtector.parse(str).buildUpon().appendQueryParameter(str2, str3).build().toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public static String LIZIZ(String str, Map map) {
        Uri uri;
        boolean z = true;
        if (str == null || str.length() == 0) {
            return str;
        }
        try {
            uri = UriProtector.parse(str);
        } catch (Exception unused) {
            uri = null;
        }
        if (uri == null) {
            return str;
        }
        String encodedPath = uri.getEncodedPath();
        if (encodedPath == null) {
            encodedPath = "";
        }
        String fragment = uri.getFragment();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            linkedHashMap.put(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(linkedHashMap.entrySet(), b.a, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS200S0000000_23_I1.get$arr$(1), 30);
        if (strLJJLIIIJLJLI.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(encodedPath);
            sbLIZ.append('?');
            sbLIZ.append(strLJJLIIIJLJLI);
            encodedPath = 02y4.LIZIZ(sbLIZ);
        }
        if (encodedPath != null && encodedPath.length() != 0) {
            z = false;
        }
        if (!z && 03Tx.LIZ(fragment)) {
            if (w.LJIJ(encodedPath, "#", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(encodedPath);
                sbLIZ2.append(fragment);
                encodedPath = 02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(encodedPath);
                sbLIZ3.append('#');
                sbLIZ3.append(fragment);
                encodedPath = 02y4.LIZIZ(sbLIZ3);
            }
        }
        return encodedPath != null ? encodedPath : "";
    }

    public static String LIZJ(String str) {
        String path;
        boolean z = true;
        if (str == null || str.length() == 0) {
            return "/";
        }
        try {
            path = UriProtector.parse(str).getPath();
            if (path != null) {
                try {
                    if (path.length() != 0) {
                        z = false;
                    }
                } catch (Exception unused) {
                }
            }
            if (z) {
                path = "/";
            } else if (!w.LJJIIZ(path, "/", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('/');
                sbLIZ.append(path);
                path = 02y4.LIZIZ(sbLIZ);
            }
        } catch (Exception unused2) {
            path = "";
        }
        return path != null ? path : "/";
    }

    public static boolean LIZLLL(String str) {
        return str == null || str.length() == 0 || !c0.LJJIJIIJI(str, "://", false);
    }

    public static final boolean LJ(String str) {
        return str.length() == 0 || Intrinsics.LJI(str, "/") || Intrinsics.LJI(str, "/home");
    }

    public static final String LJFF(String str) {
        String strLJJZZIII = c0.LJJZZIII(str, "#", "");
        String string = c0.LJLJJI(c0.LJLIIL(strLJJZZIII, "?", strLJJZZIII)).toString();
        if (!w.LJJIIZ(string, "/", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('/');
            sbLIZ.append(string);
            string = 02y4.LIZIZ(sbLIZ);
        }
        String strLJJLIIIIJ = c0.LJJLIIIIJ("/", string);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("standardizeHash, uri:");
        sbLIZ2.append(str);
        sbLIZ2.append(", result:");
        sbLIZ2.append(strLJJLIIIIJ);
        02y4.LIZIZ(sbLIZ2);
        return strLJJLIIIIJ;
    }

    public static Map LJI(Uri uri) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (uri != null) {
            try {
                Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
                if (queryParameterNames != null) {
                    for (String str : queryParameterNames) {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                            linkedHashMap.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        return linkedHashMap;
    }

    public static Uri LJII(Uri uri, String str, String str2) {
        if (uri == null) {
            return null;
        }
        try {
            Uri.Builder builderBuildUpon = uri.buildUpon();
            builderBuildUpon.clearQuery();
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
            if (queryParameterNames != null) {
                for (String str3 : queryParameterNames) {
                    if (Intrinsics.LJI(str3, str)) {
                        builderBuildUpon.appendQueryParameter(str3, str2);
                    } else {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3);
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                            builderBuildUpon.appendQueryParameter(str3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        }
                    }
                }
            }
            if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str) == null) {
                builderBuildUpon.appendQueryParameter(str, str2);
            }
            return builderBuildUpon.build();
        } catch (Exception unused) {
            return uri;
        }
    }
}
