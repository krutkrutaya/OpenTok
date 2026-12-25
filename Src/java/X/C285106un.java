package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C285106un {
    public static final List<Pair<String, String>> LIZ = new ArrayList();
    public static String LIZIZ;
    public static boolean LIZJ;

    public static void LIZ(Uri uri, String str, String str2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            ((ArrayList) LIZ).add(new Pair(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
        }
    }

    public static void LIZIZ(String str, JSONObject jSONObject) {
        String strLIZIZ = 0Ibs.LIZIZ(str, jSONObject);
        if (strLIZIZ != null) {
            List<Pair<String, String>> list = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("push:");
            sbLIZ.append(str);
            ((ArrayList) list).add(new Pair(02y4.LIZIZ(sbLIZ), strLIZIZ));
        }
    }

    public static String LIZJ(Uri uri) {
        List listLJJLIIIJLLLLLLLZ;
        String host = uri.getHost();
        String path = uri.getPath();
        if (!Intrinsics.LJI(host, "item") && !Intrinsics.LJI(host, "musical")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(host);
            sbLIZ.append(path);
            if (!Intrinsics.LJI(02y4.LIZIZ(sbLIZ), "user/video") && !Intrinsics.LJI(host, "detail")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(host);
                sbLIZ2.append(path);
                if (!w.LJJIIZ(02y4.LIZIZ(sbLIZ2), "aweme/detail/", false)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(host);
                    sbLIZ3.append(path);
                    if (!w.LJJIIZ(02y4.LIZIZ(sbLIZ3), "tuwen/detail/", false)) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(host);
                        sbLIZ4.append(path);
                        if (!w.LJJIIZ(02y4.LIZIZ(sbLIZ4), "story/detail/", false)) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append(host);
                            sbLIZ5.append(path);
                            if (!Intrinsics.LJI(02y4.LIZIZ(sbLIZ5), "aweme/push_detail")) {
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append(host);
                                sbLIZ6.append(path);
                                if (!w.LJJIIZ(02y4.LIZIZ(sbLIZ6), "aweme/detail_list", false)) {
                                    StringBuilder sbLIZ7 = 02y4.LIZ();
                                    sbLIZ7.append(host);
                                    sbLIZ7.append(path);
                                    if (!w.LJJIIZ(02y4.LIZIZ(sbLIZ7), "tuwen/detail_list", false)) {
                                        return null;
                                    }
                                }
                            }
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gids");
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "push_params");
                            if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                                try {
                                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = JSONObjectProtectorUtils.getString(new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2), "gids");
                                } catch (JSONException unused) {
                                }
                            }
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, new String[]{","}, 0, 6)) == null) {
                                return null;
                            }
                            return (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
                        }
                    }
                }
                return uri.getLastPathSegment();
            }
        }
        return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "id");
    }
}
