package X;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0B8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B8N {
    public static final String[] LIZ = {"aid", "app_version", "tt_data", "device_id", "bd_did"};

    public static boolean LIZ(03vg r6, String str, boolean z, 099D r9, boolean z2, HashMap<String, String> map) {
        StringBuilder sb = new StringBuilder(str);
        HashMap map2 = new HashMap();
        int i = !z2 ? 1 : 0;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("t=0;n=");
            sbLIZ.append(i);
            map2.put("x-tt-request-tag", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable unused) {
        }
        if (!map.isEmpty()) {
            map2.putAll(map);
        }
        try {
            String str2 = r6.get(LIZJ(sb.toString(), z, r9), map2);
            if (str2 == null) {
                return false;
            }
            try {
                return "success".equals(new JSONObject(str2).optString("message", ""));
            } catch (JSONException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Register#active parse json error ");
                sbLIZ2.append(str2);
                sbLIZ2.append(", ");
                077I.LIZJ(02y4.LIZIZ(sbLIZ2), e);
                return false;
            }
        } catch (Exception e2) {
            077I.LIZJ("Register#active http error = ", e2);
            return false;
        }
    }

    public static void LIZIZ(StringBuilder sb, String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        if (sb.toString().indexOf(63) < 0) {
            sb.append("?");
        } else {
            sb.append("&");
        }
        sb.append(str);
        sb.append("=");
        sb.append(Uri.encode(str2));
    }

    public static String LIZJ(String str, boolean z, 099D r10) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        Uri uri = UriProtector.parse(str);
        String query = uri.getQuery();
        ArrayList arrayList = new ArrayList();
        for (String str2 : LIZ) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                arrayList.add(new Pair(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
            }
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            builderBuildUpon.appendQueryParameter((String) pair.first, (String) pair.second);
        }
        builderBuildUpon.appendQueryParameter("tt_info", new String(Base64.encode(LJFF(query, z, r10), 8)));
        return builderBuildUpon.build().toString();
    }

    public static HashMap<String, String> LIZLLL(boolean z, boolean z2) {
        HashMap<String, String> map = new HashMap<>(2);
        if (z) {
            map.put("Content-Type", "application/octet-stream;tt-data=a");
        } else {
            map.put("Content-Type", "application/json; charset=utf-8");
        }
        int i = !z2 ? 1 : 0;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("t=0;n=");
            sbLIZ.append(i);
            map.put("x-tt-request-tag", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable unused) {
        }
        return map;
    }

    public static JSONObject LJ(03vg r6, String str, JSONObject jSONObject, boolean z, 099D r10, boolean z2) {
        String strPost;
        boolean zPush = MethodIDManager.push(137672);
        HashMap<String, String> mapLIZLLL = LIZLLL(z, z2);
        JSONObject jSONObject2 = null;
        try {
            byte[] bArrLJFF = LJFF(00fM.I3(jSONObject), z, r10);
            if (bArrLJFF != null && z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("&tt_data=a");
                str = 02y4.LIZIZ(sbLIZ);
            }
            strPost = r6.post(str, mapLIZLLL, bArrLJFF);
        } catch (Exception e) {
            077I.LIZJ("Register#doRegister http error = ", e);
            strPost = null;
        }
        if (strPost != null) {
            try {
                jSONObject2 = new JSONObject(strPost);
            } catch (JSONException e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Register#doRegister parse json error ");
                sbLIZ2.append(strPost);
                sbLIZ2.append(", ");
                077I.LIZJ(02y4.LIZIZ(sbLIZ2), e2);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return jSONObject2;
    }

    public static byte[] LJFF(String str, boolean z, 099D r6) throws IOException {
        byte[] byteArray;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
        GZIPOutputStream gZIPOutputStream = null;
        try {
            try {
                if (z) {
                    GZIPOutputStream gZIPOutputStream2 = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        gZIPOutputStream2.write(str.getBytes("UTF-8"));
                        gZIPOutputStream = gZIPOutputStream2;
                    } catch (Throwable th) {
                        th = th;
                        gZIPOutputStream = gZIPOutputStream2;
                        try {
                            077I.LIZLLL(th);
                            if (gZIPOutputStream != null) {
                                gZIPOutputStream.close();
                            }
                            byteArray = byteArrayOutputStream.toByteArray();
                            return !z ? byteArray : byteArray;
                        } catch (Throwable th2) {
                            if (gZIPOutputStream != null) {
                                try {
                                    gZIPOutputStream.close();
                                    throw th2;
                                } catch (IOException e) {
                                    077I.LIZLLL(e);
                                    throw th2;
                                }
                            }
                            throw th2;
                        }
                    }
                } else {
                    byteArrayOutputStream.write(str.getBytes("UTF-8"));
                }
            } catch (IOException e2) {
                077I.LIZLLL(e2);
            }
        } catch (Throwable th3) {
            th = th3;
        }
        if (gZIPOutputStream != null) {
            gZIPOutputStream.close();
        }
        byteArray = byteArrayOutputStream.toByteArray();
        if (!z && r6 != null) {
            return r6.LIZ(byteArray.length, byteArray);
        }
    }
}
