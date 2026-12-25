package X;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.playerkit.simapicommon.IAppConfig;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.io.UnsupportedEncodingException;
import java.math.BigInteger;
import java.net.URL;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05G2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05G2 {
    public static final C05F5 LIZ;
    public static IAppConfig LIZIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.05F5] */
    static {
        new ConcurrentHashMap();
        LIZ = new HashMap<Integer, String>() { // from class: X.05F5
            {
                put(0, "normal");
                put(1, "ct_qe");
                put(2, "ct_se");
                put(5, "ct_he");
                put(21, "ct_hp");
                put(22, "ct_hp");
                put(23, "ct_ce");
                put(24, "ct_ce");
            }
        };
        LIZIZ = null;
    }

    public static String LIZ(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty("p2p=0") || str.contains("p2p=0")) {
            return str;
        }
        if (str.contains("?")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("&");
            sbLIZ.append("p2p=0");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("?");
        sbLIZ2.append("p2p=0");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LIZIZ(String str, String str2) {
        if (TextUtils.isEmpty(str) || !Pattern.matches("^([A-Za-z0-9+/]{4})*([A-Za-z0-9+/]{4}|[A-Za-z0-9+/]{3}=|[A-Za-z0-9+/]{2}==)$", str)) {
            return str;
        }
        try {
            byte[] bArrDecode = Base64.decode(str, 0);
            return TextUtils.isEmpty(str2) ? new String(bArrDecode, "utf-8") : 03uX.LIZIZ(bArrDecode, Base64.decode(str2, 0));
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d("TTHelper", th.toString());
            return "";
        }
    }

    public static String LIZJ(String str) {
        if (str == null) {
            return null;
        }
        if (TextUtils.isEmpty("")) {
            return str;
        }
        boolean zContains = str.contains("");
        boolean zLIZIZ = 0q0n.LIZIZ(str);
        if (str.startsWith("https")) {
            str = str.replace("https", "http");
        }
        if (zLIZIZ || str.indexOf("http") != 0 || zContains) {
            return str;
        }
        try {
            String host = new URL(str).getHost();
            StringBuilder sb = new StringBuilder();
            sb.append(host);
            sb.append(00fM.k4(".%s", new Object[]{""}));
            str = str.replace(host, sb);
            return str;
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d(e);
            return str;
        }
    }

    public static String LIZLLL(String str) {
        return (TextUtils.isEmpty(str) || !str.startsWith("https")) ? str : str.replace("https", "http");
    }

    public static String LJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        try {
            return URLEncoder.encode(str, "UTF-8");
        } catch (UnsupportedEncodingException unused) {
            return null;
        }
    }

    public static String LJFF(String str) {
        IAppConfig iAppConfig = LIZIZ;
        if (iAppConfig != null) {
            return iAppConfig.getExtraBusinessLog(str, 4);
        }
        return null;
    }

    public static Looper LJI() {
        return Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper();
    }

    public static int LJII() {
        IAppConfig iAppConfig = LIZIZ;
        if (iAppConfig != null) {
            return iAppConfig.getLastInfo(3);
        }
        return -1;
    }

    public static float LJIIIIZZ(Context context) {
        AudioManager audioManager;
        int streamVolume;
        double d;
        if (!041C.LJ(C040804Mz.LIZ.LJIIIIZZ, 256L)) {
            if (context == null) {
                return 0.0f;
            }
            int i = 0;
            try {
                audioManager = (AudioManager) 00fM.B2(context, "audio");
            } catch (Exception unused) {
            }
            if (audioManager != null) {
                streamVolume = audioManager.getStreamVolume(3);
                if (streamVolume < 0) {
                }
                return i;
            }
            streamVolume = 0;
            i = streamVolume;
            return i;
        }
        if (!075m.LIZJ) {
            try {
                if (!075m.LJ(context)) {
                    075m.LJ = new 07vL(075m.LIZ);
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("android.media.VOLUME_CHANGED_ACTION");
                    00fM.LJIJ(context, 075m.LJ, intentFilter);
                    075m.LIZJ = true;
                }
            } catch (Exception unused2) {
            }
        }
        if (075m.LJ(context)) {
            d = 0.0d;
        } else {
            try {
                if (075m.LIZIZ < 0 || !075m.LIZJ) {
                    int streamVolume2 = -1;
                    if (!075m.LJ(context)) {
                        try {
                            streamVolume2 = 075m.LIZ.getStreamVolume(3);
                        } catch (Exception unused3) {
                        }
                    }
                    075m.LIZIZ = streamVolume2;
                }
                d = 075m.LIZIZ;
            } catch (Exception unused4) {
            }
        }
        return (float) d;
    }

    public static boolean LJIIIZ(String[] strArr) {
        if (strArr.length > 0) {
            for (String str : strArr) {
                if (!TextUtils.isEmpty(str)) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("----start check url:");
                    sbLIZ.append(str);
                    TTVideoEngineLog.d("isTranscodeUrl", 02y4.LIZIZ(sbLIZ));
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "btag");
                    if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        TTVideoEngineLog.d("isTranscodeUrl", "get query value is null");
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("get query value is:");
                        sbLIZ2.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        TTVideoEngineLog.d("isTranscodeUrl", 02y4.LIZIZ(sbLIZ2));
                        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) || !strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.matches("^[A-Fa-f0-9]+$")) {
                            TTVideoEngineLog.d("isTranscodeUrl", "not hex string");
                        } else {
                            BigInteger bigInteger = new BigInteger(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 16);
                            BigInteger bigInteger2 = new BigInteger("80000", 16);
                            if (bigInteger.and(bigInteger2).compareTo(bigInteger2) == 0) {
                                TTVideoEngineLog.d("isTranscodeUrl", "end url is transcoded");
                                return true;
                            }
                            TTVideoEngineLog.d("isTranscodeUrl", "****end url is not transcoded");
                        }
                    }
                }
            }
        }
        return false;
    }

    public static String LJIIJ(Context context, String str) {
        String str2 = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (context != null) {
            String str3 = C215910dDj.LIZ;
            if (str3 != null) {
                str2 = str3;
            } else {
                try {
                    String absolutePath = C215910dDj.LIZ(00fM.M3(context)).getAbsolutePath();
                    C215910dDj.LIZ = absolutePath;
                    str2 = absolutePath;
                } catch (Exception unused) {
                }
            }
            if (!TextUtils.isEmpty(str2)) {
                str.replace(str2, "");
            }
        }
        return 0E2z.LIZ(str);
    }

    public static String LJIIJJI(String str, String str2, String str3) {
        List listLIZ = 0q0n.LIZ(str, str2);
        if (listLIZ == null) {
            return str;
        }
        ArrayList arrayList = (ArrayList) listLIZ;
        if (arrayList.size() == 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str4 = (String) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("=");
            if (str4.startsWith(02y4.LIZIZ(sbLIZ))) {
                sb.append(str2);
                sb.append("=");
                sb.append(str3);
            } else {
                sb.append(str4);
            }
        }
        return sb.toString();
    }

    public static int LJIIL(Object obj) {
        obj.getClass();
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        if (obj instanceof String) {
            return CastIntegerProtector.parseInt((String) obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Can't format ");
        sbLIZ.append(obj.getClass());
        sbLIZ.append(" to int");
        throw new NumberFormatException(02y4.LIZIZ(sbLIZ));
    }

    public static double LJIILIIL(double d, String str, JSONObject jSONObject) {
        String strOptString = jSONObject.optString(str);
        if (TextUtils.isEmpty(strOptString)) {
            return d;
        }
        try {
            return CastDoubleProtector.parseDouble(strOptString);
        } catch (NumberFormatException unused) {
            return d;
        }
    }

    public static long LJIILJJIL(Long l) {
        if (l == null) {
            l = 0L;
        }
        return l.longValue();
    }

    public static ArrayList<Float> LJIILL(JSONArray jSONArray) {
        ArrayList<Float> arrayList = new ArrayList<>();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                arrayList.add(Float.valueOf((float) JSONArrayProtectorUtils.getDouble(jSONArray, i)));
            } catch (JSONException unused) {
            }
        }
        return arrayList;
    }
}
