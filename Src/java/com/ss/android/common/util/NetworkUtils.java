package com.ss.android.common.util;

import X.00fM;
import X.015P;
import X.015Q;
import X.02xh;
import X.02y4;
import X.04VU;
import X.04Vc;
import X.04nE;
import X.04sV;
import X.04sW;
import X.04yi;
import X.04zo;
import X.05n4;
import X.05rc;
import X.0643;
import X.0651;
import X.065T;
import X.0BVN;
import X.0BX6;
import X.0BX7;
import X.0GG9;
import X.0GzZ;
import X.0Gza;
import X.0Lam;
import X.0Lan;
import X.0M1i;
import X.0On7;
import X.0W3i;
import X.0djR;
import X.0djS;
import X.0djT;
import X.0dsD;
import X.0q2Z;
import X.0qdp;
import X.0qfW;
import X.0qkq;
import X.1QTy;
import X.1aJu;
import X.1apn;
import X.1bby;
import X.1bc1;
import X.C07eK;
import X.C07jC;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Pair;
import android.webkit.CookieManager;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.NetWorkInjectImpl;
import com.tts.oecverify.BdTuring;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.net.URLConnection;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.Deflater;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import javax.net.ssl.SSLException;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.apache.http.client.RedirectHandler;
import org.apache.http.params.HttpParams;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class NetworkUtils {
    public static 0djT sApiInterceptor;
    public static 0djS sApiLibSelector;
    public static 04nE sCommandListener;
    public static 0BX6 sMonitorProcessHook;
    public static volatile 0On7 sServerTimeFromResponse;
    public static String sShareCookieHost;
    public static final Object sCookieLock = new Object();
    public static volatile boolean sCookieMgrInited = false;
    public static String sUserAgent = null;
    public static volatile boolean mAllowKeepAlive = true;
    public static volatile boolean sHasRebuildSsl = false;
    public static volatile int sUseDnsMapping = -1;
    public static volatile long mServerTime = -1;
    public static volatile long mLocalTime = -1;
    public static ArrayList<String> sNoHttpList = new ArrayList<>();
    public static int isForceHttps = 1;

    public static boolean INVOKESTATIC_com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailable(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    public static int INVOKEVIRTUAL_com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_lancet_telephony_TelephonyManagerLancet_getNetworkType(TelephonyManager telephonyManager) {
        if (Build.VERSION.SDK_INT < 29) {
            return telephonyManager.getNetworkType();
        }
        if (!0BVN.LIZ.getAndSet(true)) {
            0BVN.LIZ().LIZIZ();
        }
        int iLIZ = 0BVN.LIZ().LIZ();
        if (0BVN.LIZJ || iLIZ != -1) {
            return iLIZ;
        }
        return 0;
    }

    public static void addCacheValidationHeaders(List<0Lam> list, String str, String str2) {
        if (list == null) {
            return;
        }
        if (!TextUtils.isEmpty(str)) {
            list.add(new 0Lan("If-None-Match", str));
        }
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        list.add(new 0Lan("If-Modified-Since", str2));
    }

    public static String addCommonParams(String str, boolean z) {
        ServiceManager.get();
        return ((INetWorkInject) NetWorkInjectImpl.LIZJ()).LIZ() != null ? AppLog.addCommonParams(str, z) : str;
    }

    public static String addGetRetryCountParam(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        C07eK c07eK = new C07eK(str);
        c07eK.LJ("retry_type", str2);
        return c07eK.LJFF();
    }

    public static List<0Gza> addPostRetryCountParam(List<0Gza> list, String str) {
        if (list == null) {
            list = new ArrayList<>();
        }
        list.add(new 0Gza("retry_type", str));
        return list;
    }

    public static String com_ss_android_common_util_NetworkUtils__filterUrl$___twin___(String str) {
        TextUtils.isEmpty(str);
        return str;
    }

    public static int com_ss_android_common_util_NetworkUtils__getServerTime$___twin___() {
        return (int) (getServerTimeMills() / 1000);
    }

    public static void com_ss_android_common_util_NetworkUtils__handleTimeStampFromResponse$___twin___(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        long jOptLong = -1;
        if (sServerTimeFromResponse != null) {
            sServerTimeFromResponse.getClass();
            try {
                jOptLong = ((JSONObject) new JSONObject(str).get("extra")).optLong("now", -1L);
            } catch (Exception unused) {
            }
            if (jOptLong > 0) {
                mServerTime = jOptLong;
                mLocalTime = System.currentTimeMillis();
                return;
            }
            return;
        }
        try {
            long jOptLong2 = ((JSONObject) new JSONObject(str).get("extra")).optLong("now", -1L);
            if (jOptLong2 >= 0) {
                mServerTime = jOptLong2;
                mLocalTime = System.currentTimeMillis();
            }
        } catch (Exception unused2) {
        }
    }

    public static String com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(String str) {
        return str;
    }

    public static int com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_net_lancet_ServerTimeLancet_getServerTime() {
        return 0643.LIZ();
    }

    public static void com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_net_lancet_ServerTimeLancet_handleTimeStampFromResponse(String str) {
    }

    public static String decodeSSBinary(byte[] bArr, int i, String str) {
        if (bArr == null || i <= 0) {
            return null;
        }
        byte[] bArr2 = {-99, -114, 127, 90};
        int i2 = 0;
        do {
            bArr[i2] = (byte) (bArr[i2] ^ bArr2[i2 % 4]);
            i2++;
        } while (i2 < i);
        return new String(bArr, 0, i, str);
    }

    public static boolean downloadFile(int i, String str, String str2, String str3, String str4, 0qfW<String> r16, String str5, 0qdp r18, List<0Gza> list, String[] strArr, int[] iArr) {
        04VU r0 = 04Vc.LIZ;
        if (r0 != null) {
            return r0.LIZLLL(i, str, str2, str3, str4, r16, str5, list, strArr, iArr);
        }
        return false;
    }

    public static byte[] downloadFile(int i, String str) {
        04VU r0 = 04Vc.LIZ;
        if (r0 != null) {
            return r0.LJI(i, str);
        }
        return null;
    }

    public static boolean downloadVideo(int i, String str, StringBuffer stringBuffer, StringBuffer stringBuffer2, StringBuffer stringBuffer3, 0qfW<String> r16, String str2, 0qdp r18, List<0Gza> list, String[] strArr, int[] iArr, RedirectHandler redirectHandler) {
        04VU r0 = 04Vc.LIZ;
        if (r0 != null) {
            return r0.LIZIZ(i, str, stringBuffer, stringBuffer2, stringBuffer3, r16, str2, list, strArr, iArr);
        }
        return false;
    }

    public static String execute(String str, int i, int i2, String str2, List<0Gza> list, 1aJu[] r14, List<0Lam> list2) {
        com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str2);
        try {
            return executetRetry(str, i, i2, str2, addPostRetryCountParam(list, "no_retry"), r14, list2);
        } catch (Exception unused) {
            if (TextUtils.isEmpty(str2) || !str2.startsWith("https")) {
                com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str2);
                return executetRetry(str, i, i2, str2, addPostRetryCountParam(list, "first_retry"), r14, list2);
            }
            if (!isHitNoHttpList(str2)) {
                return executetRetry(str, i, i2, str2, addPostRetryCountParam(list, "retry_http"), r14, list2);
            }
            com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str2);
            return executetRetry(str, i, i2, str2, addPostRetryCountParam(list, "first_retry"), r14, list2);
        }
    }

    public static String execute(String str, int i, String str2, byte[] bArr, 0djR r15, String str3, List<0Lam> list) throws IOException {
        String str4;
        byte[] byteArray = bArr;
        if ("get".equals(str)) {
            throw new RuntimeException("this method does not support [get]");
        }
        if ("delete".equals(str)) {
            throw new RuntimeException("This method does not support [delete]");
        }
        com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str2);
        if (str2 != null && !TextUtils.isEmpty(str)) {
            if (byteArray == null) {
                byteArray = new byte[0];
            }
            int length = byteArray.length;
            if (0djR.GZIP == r15) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                try {
                    gZIPOutputStream.write(byteArray);
                    gZIPOutputStream.close();
                    byteArray = byteArrayOutputStream.toByteArray();
                    str4 = "gzip";
                } catch (Throwable unused) {
                    gZIPOutputStream.close();
                    return null;
                }
            } else if (0djR.DEFLATER != r15 || length <= 128) {
                str4 = null;
            } else {
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(8192);
                Deflater deflater = new Deflater();
                deflater.setInput(byteArray);
                deflater.finish();
                byte[] bArr2 = new byte[8192];
                while (!deflater.finished()) {
                    byteArrayOutputStream2.write(bArr2, 0, deflater.deflate(bArr2));
                }
                deflater.end();
                byteArray = byteArrayOutputStream2.toByteArray();
                str4 = "deflate";
            }
            04VU r4 = 04Vc.LIZ;
            if (r4 != null) {
                return "put".equals(str) ? r4.LJIIIIZZ(i, str2, byteArray, str4, str3, list) : r4.LJIIIZ(0, i, str2, byteArray, str4, str3, list);
            }
        }
        return null;
    }

    public static String executeDelete(int i, int i2, String str, List<0Lam> list, List<0Gza> list2) {
        if (str == null) {
            return null;
        }
        String strAddCommonParams = addCommonParams(str, true);
        04VU r0 = 04Vc.LIZ;
        if (r0 != null) {
            return r0.LJII(i, i2, strAddCommonParams, list);
        }
        return null;
    }

    public static String executeGet(int i, int i2, String str) {
        return executeGet(i, i2, str, true, true);
    }

    public static String executeGet(int i, int i2, String str, int i3, int i4) {
        return executeGet(i, i2, str, true, true, (List<0Lam>) null, (0M1i) null, true);
    }

    public static String executeGet(int i, int i2, String str, int i3, int i4, List<0Gza> list) {
        return executeGet(i, i2, str, true, true, null, null, true, list);
    }

    public static String executeGet(int i, int i2, String str, List<0Gza> list) {
        return executeGet(i, i2, str, true, true, list);
    }

    public static String executeGet(int i, int i2, String str, boolean z) {
        return executeGet(i, i2, str, z, true);
    }

    public static String executeGet(int i, int i2, String str, boolean z, List<0Gza> list) {
        return executeGet(i, i2, str, z, true, list);
    }

    public static String executeGet(int i, int i2, String str, boolean z, boolean z2) {
        return executeGet(i, i2, str, z, z2, (List<0Lam>) null, (0M1i) null, true);
    }

    public static String executeGet(int i, int i2, String str, boolean z, boolean z2, List<0Gza> list) {
        return executeGet(i, i2, str, z, z2, null, null, true, list);
    }

    public static String executeGet(int i, int i2, String str, boolean z, boolean z2, List<0Lam> list, 0M1i r15, boolean z3) {
        return executeGet(i, i2, str, z, z2, list, r15, z3, null);
    }

    public static String executeGet(int i, int i2, String str, boolean z, boolean z2, List<0Lam> list, 0M1i r18, boolean z3, List<0Gza> list2) {
        try {
            com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
            return executeGetRetry(i, i2, addGetRetryCountParam(str, "no_retry"), z, list, r18, z3, list2, z2);
        } catch (Exception e) {
            if (TextUtils.isEmpty(str) || !str.startsWith("https") || (!(e instanceof SSLException) && !(e instanceof GeneralSecurityException))) {
                com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
                return executeGetRetry(i, i2, addGetRetryCountParam(str, "first_retry"), z, list, r18, z3, list2, z2);
            }
            if (!isHitNoHttpList(str)) {
                return executeGetRetry(i, i2, addGetRetryCountParam(str, "retry_http"), z, list, r18, z3, list2, z2);
            }
            com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
            return executeGetRetry(i, i2, addGetRetryCountParam(str, "first_retry"), z, list, r18, z3, list2, z2);
        }
    }

    public static String executeGet(int i, String str) {
        return executeGet(0, i, str, true, true);
    }

    public static String executeGet(int i, String str, int i2, int i3) {
        return executeGet(0, i, str, true, true, (List<0Lam>) null, (0M1i) null, true);
    }

    public static String executeGet(int i, String str, int i2, int i3, List<0Gza> list) {
        return executeGet(0, i, str, true, true, null, null, true, list);
    }

    public static String executeGet(int i, String str, List<0Gza> list) {
        return executeGet(0, i, str, true, true, list);
    }

    public static String executeGet(int i, String str, boolean z) {
        return executeGet(0, i, str, z, true);
    }

    public static String executeGet(int i, String str, boolean z, List<0Gza> list) {
        return executeGet(0, i, str, z, true, list);
    }

    public static String executeGet(int i, String str, boolean z, boolean z2) {
        return executeGet(0, i, str, z, z2, (List<0Lam>) null, (0M1i) null, true);
    }

    public static String executeGet(int i, String str, boolean z, boolean z2, List<0Gza> list) {
        return executeGet(0, i, str, z, z2, null, null, true, list);
    }

    public static String executeGet(int i, String str, boolean z, boolean z2, List<0Lam> list, 0M1i r6, boolean z3) {
        return executeGet(0, i, str, z, z2, list, r6, z3);
    }

    public static String executeGet(int i, String str, boolean z, boolean z2, List<0Lam> list, 0M1i r6, boolean z3, List<0Gza> list2) {
        return executeGet(0, i, str, z, z2, list, r6, z3, list2);
    }

    public static String executeGetRetry(int i, int i2, String str, boolean z, List<0Lam> list, 0M1i r8, boolean z2, List<0Gza> list2, boolean z3) {
        if (str == null) {
            return null;
        }
        if (z3) {
            str = addCommonParams(str, true);
        }
        if (!mAllowKeepAlive) {
            z = false;
        }
        04VU r2 = 04Vc.LIZ;
        if (r2 != null) {
            return r2.LIZ(i, i2, str, z, list, r8, z2);
        }
        return null;
    }

    public static String executePost(int i, int i2, String str, 1bby r4) {
        return executePost(i, i2, str, r4, (1aJu[]) null);
    }

    public static String executePost(int i, int i2, String str, 1bby r11, 1aJu[] r12) {
        com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
        try {
            return executePostRetry(i, i2, str, r11, r12, addPostRetryCountParam(null, "no_retry"), true);
        } catch (Exception e) {
            if (!TextUtils.isEmpty(str) && str.startsWith("https") && ((e instanceof SSLException) || (e instanceof GeneralSecurityException))) {
                return executePostRetry(i, i2, str, r11, r12, addPostRetryCountParam(null, "retry_http"), false);
            }
            com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
            return executePostRetry(i, i2, str, r11, r12, addPostRetryCountParam(null, "first_retry"), false);
        }
    }

    public static String executePost(int i, int i2, String str, List<0Gza> list) {
        return executePost(i, i2, str, list, (1aJu[]) null);
    }

    public static String executePost(int i, int i2, String str, List<0Gza> list, 1aJu[] r10) {
        return executePost(i, i2, str, list, r10, (List<0Lam>) null);
    }

    public static String executePost(int i, int i2, String str, List<0Gza> list, 1aJu[] r5, List<0Lam> list2) {
        return execute("post", i, i2, str, list, r5, list2);
    }

    public static String executePost(int i, int i2, String str, byte[] bArr, 0djR r15, String str2) throws IOException {
        String str3;
        byte[] byteArray = bArr;
        com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
        if (str == null) {
            return null;
        }
        if (byteArray == null) {
            byteArray = new byte[0];
        }
        int length = byteArray.length;
        if (0djR.GZIP == r15) {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            try {
                gZIPOutputStream.write(byteArray);
                gZIPOutputStream.close();
                byteArray = byteArrayOutputStream.toByteArray();
                str3 = "gzip";
            } catch (Throwable unused) {
                gZIPOutputStream.close();
                return null;
            }
        } else if (0djR.DEFLATER != r15 || length <= 128) {
            str3 = null;
        } else {
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(8192);
            Deflater deflater = new Deflater();
            deflater.setInput(byteArray);
            deflater.finish();
            byte[] bArr2 = new byte[8192];
            while (!deflater.finished()) {
                byteArrayOutputStream2.write(bArr2, 0, deflater.deflate(bArr2));
            }
            deflater.end();
            byteArray = byteArrayOutputStream2.toByteArray();
            str3 = "deflate";
        }
        04VU r4 = 04Vc.LIZ;
        if (r4 != null) {
            return r4.LIZJ(i, i2, str, str3, str2, byteArray);
        }
        return null;
    }

    public static String executePost(int i, String str, 1bby r4) {
        return executePost(0, i, str, r4, (1aJu[]) null);
    }

    public static String executePost(int i, String str, 1bby r3, 1aJu[] r4) {
        return executePost(0, i, str, r3, r4);
    }

    public static String executePost(int i, String str, List<0Gza> list) {
        return executePost(0, i, str, list, (1aJu[]) null);
    }

    public static String executePost(int i, String str, List<0Gza> list, 1aJu[] r4) {
        return executePost(0, i, str, list, r4);
    }

    public static String executePost(int i, String str, byte[] bArr, 0djR r9, String str2) {
        return executePost(i, str, bArr, r9, str2, (List<0Lam>) null);
    }

    public static String executePost(int i, String str, byte[] bArr, 0djR r4, String str2, List<0Lam> list) {
        if (str == null) {
            return null;
        }
        return execute("post", i, addCommonParams(str, true), bArr, r4, str2, list);
    }

    public static String executePost(String str, JSONObject jSONObject, String str2, List<0Lam> list) throws JSONException {
        if (str2 != null && str2.startsWith("application/json")) {
            return executePost(-1, str, jSONObject == null ? null : 00fM.I3(jSONObject).getBytes("UTF-8"), 0djR.GZIP, str2, list);
        }
        ArrayList arrayList = new ArrayList();
        jsonObjectToBasicNameValuePairs(arrayList, jSONObject, _UrlKt.FRAGMENT_ENCODE_SET);
        return executePost(0, 0, str, arrayList, (1aJu[]) null, list);
    }

    public static String executePostFile(int i, int i2, String str, 1bby r9, List<0Gza> list) {
        return executePostFile(i, i2, str, r9, null, list);
    }

    public static String executePostFile(int i, int i2, String str, 1bby r10, 1aJu[] r11, List<0Gza> list) {
        com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
        try {
            return executePostFileRetry(i, i2, str, r10, r11, addPostRetryCountParam(list, "no_retry"), true);
        } catch (Exception e) {
            if (!TextUtils.isEmpty(str) && str.startsWith("https") && ((e instanceof SSLException) || (e instanceof GeneralSecurityException))) {
                return executePostFileRetry(i, i2, str, r10, r11, addPostRetryCountParam(list, "retry_http"), false);
            }
            com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
            return executePostFileRetry(i, i2, str, r10, r11, addPostRetryCountParam(list, "first_retry"), false);
        }
    }

    public static String executePostFileRetry(int i, int i2, String str, 1bby r7, 1aJu[] r8, List<0Gza> list, boolean z) {
        com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
        if (str == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        putCommonParams(arrayList, true);
        String strJoinCommonParams = joinCommonParams(str, arrayList);
        list.addAll(arrayList);
        04VU r3 = 04Vc.LIZ;
        if (r3 != null) {
            return r3.LJIIJ(i, i2, strJoinCommonParams, r7, r8, list);
        }
        return null;
    }

    public static String executePostRetry(int i, int i2, String str, 1bby r6, 1aJu[] r7, List<0Gza> list, boolean z) {
        com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
        if (str == null) {
            return null;
        }
        putCommonParams(list, true);
        String strJoinCommonParams = joinCommonParams(str, list);
        04VU r2 = 04Vc.LIZ;
        if (r2 != null) {
            return r2.LJIIJ(i, i2, strJoinCommonParams, r6, r7, list);
        }
        return null;
    }

    public static String executePostRetry(int i, int i2, String str, List<0Gza> list, 1aJu[] r10) {
        return executePostRetry(i, i2, str, list, r10, null);
    }

    public static String executePostRetry(int i, int i2, String str, List<0Gza> list, 1aJu[] r5, List<0Lam> list2) {
        return executetRetry("post", i, i2, str, list, r5, list2);
    }

    public static String executePut(int i, int i2, String str, List<0Gza> list, 1aJu[] r5, List<0Lam> list2) {
        return execute("put", i, i2, str, list, r5, list2);
    }

    public static String executePut(int i, String str, byte[] bArr, 0djR r4, String str2, List<0Lam> list) {
        if (str == null) {
            return null;
        }
        return execute("put", i, addCommonParams(str, true), bArr, r4, str2, list);
    }

    public static String executePut(String str, JSONObject jSONObject, String str2, List<0Lam> list) throws JSONException {
        if (str2 != null && str2.startsWith("application/json")) {
            return executePut(-1, str, jSONObject == null ? null : 00fM.I3(jSONObject).getBytes("UTF-8"), 0djR.GZIP, str2, list);
        }
        ArrayList arrayList = new ArrayList();
        jsonObjectToBasicNameValuePairs(arrayList, jSONObject, _UrlKt.FRAGMENT_ENCODE_SET);
        return executePut(0, 0, str, arrayList, (1aJu[]) null, list);
    }

    public static String executePutRetry(int i, int i2, String str, List<0Gza> list, 1aJu[] r5, List<0Lam> list2) {
        return executetRetry("put", i, i2, str, list, r5, list2);
    }

    public static String executetRetry(String str, int i, int i2, String str2, List<0Gza> list, 1aJu[] r12, List<0Lam> list2) {
        if (str2 == null || TextUtils.isEmpty(str)) {
            return null;
        }
        if ("get".equals(str)) {
            throw new RuntimeException("executetRetry does not support [get]");
        }
        if ("delete".equals(str)) {
            throw new RuntimeException("executetRetry does not support [delete]");
        }
        ArrayList arrayList = new ArrayList();
        putCommonParams(arrayList, true);
        String strJoinCommonParams = joinCommonParams(str2, arrayList);
        list.addAll(arrayList);
        04VU r1 = 04Vc.LIZ;
        if (r1 != null) {
            return "put".equals(str) ? r1.LJIIJJI(i, i2, strJoinCommonParams, list, r12, list2) : r1.LJFF(i, i2, strJoinCommonParams, list, r12, list2);
        }
        return null;
    }

    public static long extractMaxAge(0M1i r8) {
        0Lam r0;
        long j = -1;
        if (r8 == null || (r0 = r8.LIZ("Cache-Control")) == null) {
            return -1L;
        }
        try {
            1apn[] elements = r0.getElements();
            if (elements != null) {
                for (1apn r2 : elements) {
                    if ("max-age".equals(r2.getName())) {
                        String value = r2.getValue();
                        if (value == null) {
                            return -1L;
                        }
                        j = CastLongProtector.parseLong(value);
                        return j;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return j;
    }

    public static String filterUrl(String str) {
        com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
        return str;
    }

    public static boolean getAllowKeepAlive() {
        return mAllowKeepAlive;
    }

    public static 04sV getApiProcessHook() {
        ServiceManager.get();
        return ((INetWorkInject) NetWorkInjectImpl.LIZJ()).LIZ();
    }

    public static 0djT getApiRequestInterceptor() {
        return null;
    }

    public static Context getAppContext() {
        ServiceManager.get();
        return ((INetWorkInject) NetWorkInjectImpl.LIZJ()).getAppContext();
    }

    public static byte[] getBytes(InputStream inputStream, long j, String str) throws IOException {
        if (j > 2147483647L) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("File is too large: ");
            sbLIZ.append(str);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                break;
            }
            i2 += i3;
        }
        if (i2 >= i) {
            inputStream.close();
            return bArr;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Could not completely read file ");
        sbLIZ2.append(str);
        throw new IOException(02y4.LIZIZ(sbLIZ2));
    }

    public static 04nE getCommandListener() {
        return sCommandListener;
    }

    public static String getEtag(0M1i r2) {
        0Lam r0;
        if (r2 == null || (r0 = r2.LIZ("ETag")) == null) {
            return null;
        }
        return r0.getValue();
    }

    public static boolean getHasRebuildSsl() {
        return sHasRebuildSsl;
    }

    public static int getIsForceHttps() {
        return isForceHttps;
    }

    public static String getLastModified(0M1i r2) {
        0Lam r0;
        if (r2 == null || (r0 = r2.LIZ("Last-Modified")) == null) {
            return null;
        }
        return r0.getValue();
    }

    public static String getNetworkAccessType(0651 r3) {
        try {
            int i = 05rc.LIZ[r3.ordinal()];
            return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i == 5 ? "mobile" : _UrlKt.FRAGMENT_ENCODE_SET : "4g" : "3g" : "2g" : "wifi";
        } catch (Exception unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static String getNetworkAccessType(Context context) {
        return getNetworkAccessType(getNetworkType(context));
    }

    public static String getNetworkOperatorCode(Context context) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(context, "phone");
            AtomicBoolean atomicBoolean = 04yi.LIZ;
            return 04zo.LJ(telephonyManager);
        } catch (Exception unused) {
            return "unkown";
        }
    }

    public static 0651 getNetworkType(Context context) {
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isAvailable()) {
                return 0651.NONE;
            }
            int type = networkInfoLJIILLIIL.getType();
            if (1 == type) {
                return 0651.WIFI;
            }
            if (type != 0) {
                return 0651.MOBILE;
            }
            switch (INVOKEVIRTUAL_com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_lancet_telephony_TelephonyManagerLancet_getNetworkType((TelephonyManager) 00fM.B2(context, "phone"))) {
                case 1:
                case 2:
                case 4:
                case Http2.TYPE_GOAWAY /* 7 */:
                case BdTuring.TYPE_EMAIL /* 11 */:
                    return 0651.MOBILE_2G;
                case 3:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    return 0651.MOBILE_3G;
                case BdTuring.TYPE_SMS_VOICE /* 13 */:
                    return 0651.MOBILE_4G;
                default:
                    return 0651.MOBILE;
            }
        } catch (Throwable unused) {
            return 0651.MOBILE;
        }
    }

    public static int getServerTime() {
        return 0643.LIZ();
    }

    public static long getServerTimeMills() {
        return mServerTime > 0 ? (mServerTime + System.currentTimeMillis()) - mLocalTime : System.currentTimeMillis();
    }

    public static List<String> getShareCookie(CookieManager cookieManager, String str) {
        return null;
    }

    public static String getShareCookieHost() {
        return sShareCookieHost;
    }

    public static List<String> getShareCookieHostList(String str) {
        return null;
    }

    public static boolean getUseDnsMapping() {
        return sUseDnsMapping > 0;
    }

    public static String getUserAgent() {
        tryInitUserAgent();
        return sUserAgent;
    }

    public static void handleApiError(String str, Throwable th, long j, 0dsD r4) {
        if (TextUtils.isEmpty(str) || th == null) {
            return;
        }
        ServiceManager.get();
        ((INetWorkInject) NetWorkInjectImpl.LIZJ()).LIZ();
    }

    public static void handleApiOk(String str, long j, 0dsD r4) {
        ServiceManager.get();
        ((INetWorkInject) NetWorkInjectImpl.LIZJ()).LIZ();
        TextUtils.isEmpty(str);
    }

    public static void handleTimeStampFromResponse(String str) {
        com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_net_lancet_ServerTimeLancet_handleTimeStampFromResponse(str);
    }

    public static boolean isHitNoHttpList(String str) {
        ArrayList<String> arrayList;
        if (isForceHttps == 1) {
            return true;
        }
        if (!TextUtils.isEmpty(str) && (arrayList = sNoHttpList) != null && !arrayList.isEmpty()) {
            Iterator<String> it = sNoHttpList.iterator();
            while (it.hasNext()) {
                if (str.contains(it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean isMobile(Context context) {
        0651 networkType = getNetworkType(context);
        return 0651.MOBILE_2G == networkType || 0651.MOBILE_3G == networkType || 0651.MOBILE_4G == networkType || 0651.MOBILE == networkType;
    }

    public static boolean isNetworkAvailable(Context context) {
        return INVOKESTATIC_com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailable(context);
    }

    public static boolean isWifi(Context context) {
        return 05n4.LJI(context);
    }

    public static String joinCommonParams(String str, List<0Gza> list) {
        if (TextUtils.isEmpty(str) || list == null || list.isEmpty()) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        if (str.indexOf(63) < 0) {
            sb.append("?");
        } else {
            sb.append("&");
        }
        sb.append(0GG9.LIZIZ(list, "UTF-8"));
        return sb.toString();
    }

    public static void jsonObjectToBasicNameValuePairs(List<0Gza> list, JSONObject jSONObject, String str) throws JSONException {
        String strLIZIZ;
        if (jSONObject == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (TextUtils.isEmpty(str)) {
                strLIZIZ = next;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("[");
                sbLIZ.append(next);
                sbLIZ.append("]");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            Object obj = jSONObject.get(next);
            if (obj instanceof JSONObject) {
                jsonObjectToBasicNameValuePairs(list, (JSONObject) obj, strLIZIZ);
            } else if (obj instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj;
                for (int i = 0; i < jSONArray.length(); i++) {
                    jsonObjectToBasicNameValuePairs(list, JSONArrayProtectorUtils.getJSONObject(jSONArray, i), strLIZIZ);
                }
            } else {
                list.add(new 0Gza(strLIZIZ, obj == null ? _UrlKt.FRAGMENT_ENCODE_SET : obj.toString()));
            }
        }
    }

    public static void monitorApiError(long j, long j2, String str, String str2, 0dsD r12, Throwable th) {
        0BX7 r2;
        if (TextUtils.isEmpty(str) || th == null || (r2 = sMonitorProcessHook) == null) {
            return;
        }
        try {
            C07jC.LIZJ.submit((Runnable) new 1QTy(r2, str, th, str2, j, j2));
        } catch (Exception unused) {
        }
    }

    public static void monitorApiSample(long j, long j2, String str, String str2, 0dsD r13) {
        0BX7 r3 = sMonitorProcessHook;
        if (TextUtils.isEmpty(str) || j <= 0 || r3 == null) {
            return;
        }
        try {
            C07jC.LIZJ.submit((Runnable) new 0qkq(r3, str, j, j2, str2));
        } catch (Exception unused) {
        }
    }

    public static Pair<String, String> parseContentType(String str) {
        String value = null;
        if (str == null) {
            return null;
        }
        1apn[] elements = new 0Lan("Content-Type", str).getElements();
        if (elements.length == 0) {
            return null;
        }
        int i = 0;
        1apn r0 = elements[0];
        String name = r0.getName();
        0GzZ[] parameters = r0.getParameters();
        if (parameters != null) {
            int length = parameters.length;
            while (true) {
                if (i >= length) {
                    break;
                }
                0GzZ r2 = parameters[i];
                if ("charset".equalsIgnoreCase(r2.getName())) {
                    value = r2.getValue();
                    break;
                }
                i++;
            }
        }
        return new Pair<>(name, value);
    }

    public static String postData(int i, String str, String str2, byte[] bArr, String str3, Map<String, String> map, 1aJu[] r12) {
        1bby r5 = new 1bby();
        r5.LIZ(str2, str3, bArr);
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                ((HashSet) r5.LIZ).add(new 1bc1(key, value));
            }
        }
        return executePost(0, i, str, r5, r12);
    }

    public static String postFile(int i, String str, String str2, String str3) {
        1bby r5 = new 1bby();
        if (str3.startsWith("content://")) {
            Uri uri = UriProtector.parse(str3);
            ServiceManager.get();
            InputStream inputStreamLJFF = 015P.LJFF(((INetWorkInject) NetWorkInjectImpl.LIZJ()).getAppContext(), uri);
            ServiceManager.get();
            long jLJII = 015Q.LJII(((INetWorkInject) NetWorkInjectImpl.LIZJ()).getAppContext(), uri);
            String path = uri.getPath();
            r5.LIZ(str2, path, getBytes(inputStreamLJFF, jLJII, path));
        } else {
            r5.LIZIZ(new 02xh(str3), str2);
        }
        return executePost(0, i, str, r5);
    }

    public static String postFile(int i, String str, String str2, String str3, List<0Gza> list) {
        1bby r4 = new 1bby();
        if (str3.startsWith("content://")) {
            Uri uri = UriProtector.parse(str3);
            ServiceManager.get();
            InputStream inputStreamLJFF = 015P.LJFF(((INetWorkInject) NetWorkInjectImpl.LIZJ()).getAppContext(), uri);
            ServiceManager.get();
            long jLJII = 015Q.LJII(((INetWorkInject) NetWorkInjectImpl.LIZJ()).getAppContext(), uri);
            String path = uri.getPath();
            r4.LIZ(str2, path, getBytes(inputStreamLJFF, jLJII, path));
        } else {
            r4.LIZIZ(new 02xh(str3), str2);
        }
        return executePostFile(0, i, str, r4, list);
    }

    public static String postFile(int i, String str, String str2, String str3, Map<String, String> map, 1aJu[] r11) {
        1bby r4 = new 1bby();
        if (str3.startsWith("content://")) {
            Uri uri = UriProtector.parse(str3);
            ServiceManager.get();
            InputStream inputStreamLJFF = 015P.LJFF(((INetWorkInject) NetWorkInjectImpl.LIZJ()).getAppContext(), uri);
            ServiceManager.get();
            long jLJII = 015Q.LJII(((INetWorkInject) NetWorkInjectImpl.LIZJ()).getAppContext(), uri);
            String path = uri.getPath();
            r4.LIZ(str2, path, getBytes(inputStreamLJFF, jLJII, path));
        } else {
            r4.LIZIZ(new 02xh(str3), str2);
        }
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                ((HashSet) r4.LIZ).add(new 1bc1(key, value));
            }
        }
        return executePost(0, i, str, r4, r11);
    }

    public static void putCommonParams(List<0Gza> list, boolean z) {
        ServiceManager.get();
        if (((INetWorkInject) NetWorkInjectImpl.LIZJ()).LIZ() != null) {
            04sW.LIZIZ(list, z);
        }
    }

    public static String response2String(boolean z, boolean z2, int i, InputStream inputStream, String str) throws IOException {
        int i2;
        if (i <= 0) {
            i = 5242880;
        }
        if (i < 1048576) {
            i = 1048576;
        }
        if (inputStream == null) {
            return null;
        }
        if (str == null) {
            str = "UTF-8";
        }
        if (z) {
            try {
                inputStream = new GZIPInputStream(inputStream);
            } finally {
                safeClose(inputStream);
            }
        }
        byte[] bArr = new byte[8192];
        int i3 = 0;
        do {
            try {
                try {
                    if (i3 + 4096 > bArr.length) {
                        byte[] bArr2 = new byte[bArr.length * 2];
                        System.arraycopy(bArr, 0, bArr2, 0, i3);
                        bArr = bArr2;
                    }
                    i2 = inputStream.read(bArr, i3, 4096);
                } catch (IOException e) {
                    String message = e.getMessage();
                    if (!z || i3 <= 0 || (!"CRC mismatch".equals(message) && !"Size mismatch".equals(message))) {
                        throw e;
                    }
                }
            } catch (EOFException e2) {
                if (!z || i3 <= 0) {
                    throw e2;
                }
            }
            if (i2 <= 0) {
                if (i3 > 0) {
                    return z2 ? decodeSSBinary(bArr, i3, str) : new String(bArr, 0, i3, str);
                }
                return null;
            }
            i3 += i2;
        } while (i3 <= i);
        return null;
    }

    public static String response2StringOpt(boolean z, boolean z2, int i, InputStream inputStream, String str) throws IOException {
        int i2;
        if (i <= 0) {
            i = 5242880;
        }
        if (i < 1048576) {
            i = 1048576;
        }
        if (inputStream == null) {
            return null;
        }
        if (str == null) {
            str = "UTF-8";
        }
        if (z) {
            try {
                inputStream = new GZIPInputStream(inputStream);
            } finally {
                safeClose(inputStream);
            }
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        do {
            try {
                i2 = inputStream.read(bArr, 0, 8192);
            } catch (IOException e) {
                if (!z) {
                    throw e;
                }
            }
            if (i2 == -1) {
                if (byteArrayOutputStream.size() > 0) {
                    return z2 ? decodeSSBinary(byteArrayOutputStream.toByteArray(), byteArrayOutputStream.size(), str) : byteArrayOutputStream.toString(str);
                }
                return null;
            }
            byteArrayOutputStream.write(bArr, 0, i2);
        } while (byteArrayOutputStream.size() <= i);
        return null;
    }

    public static void safeClose(Closeable closeable) throws IOException {
        safeClose(closeable, null);
    }

    public static void safeClose(Closeable closeable, String str) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception unused) {
            }
        }
    }

    public static void setAllowKeepAlive(boolean z) {
        mAllowKeepAlive = z;
    }

    public static void setApiLibrarySelector(0djS r0) {
    }

    public static void setApiRequestInterceptor(0djT r0) {
    }

    public static void setCommandListener(04nE r0) {
        sCommandListener = r0;
    }

    public static void setHasRebuildSsl(boolean z) {
        sHasRebuildSsl = z;
    }

    public static void setIsForceHttps(int i) {
        isForceHttps = i;
    }

    public static void setMonitorProcessHook(0BX6 r0) {
        sMonitorProcessHook = r0;
    }

    public static void setNoHttpList(ArrayList<String> arrayList) {
        sNoHttpList = arrayList;
    }

    public static void setServerTimeFromResponse(0On7 r0) {
        sServerTimeFromResponse = r0;
    }

    public static void setShareCookieHost(String str) {
        sShareCookieHost = str;
    }

    public static void setTimeout(URLConnection uRLConnection) {
        if (uRLConnection != null) {
            uRLConnection.setConnectTimeout(15000);
            uRLConnection.setReadTimeout(15000);
        }
    }

    public static void setUseDnsMapping(int i) {
        sUseDnsMapping = i;
    }

    public static void setUserAgent(HttpParams httpParams) {
        tryInitUserAgent();
        String str = sUserAgent;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (httpParams == null) {
            throw new IllegalArgumentException("HTTP parameters may not be null");
        }
        httpParams.setParameter("http.useragent", str);
    }

    public static byte[] stream2ByteArray(int i, InputStream inputStream, long j) throws IOException {
        if (inputStream == null) {
            return null;
        }
        if (j > 2147483647L) {
            return null;
        }
        if (j < 0) {
            j = 4096;
        } else if (j > i) {
            return null;
        }
        try {
            0q2Z r5 = new 0q2Z((int) j);
            byte[] bArr = new byte[4096];
            int i2 = 0;
            do {
                int i3 = inputStream.read(bArr);
                if (i3 == -1) {
                    int i4 = r5.LIZIZ;
                    byte[] bArr2 = new byte[i4];
                    if (i4 > 0) {
                        System.arraycopy(r5.LIZ, 0, bArr2, 0, i4);
                    }
                    return bArr2;
                }
                r5.LIZ(bArr, i3);
                i2 += i3;
            } while (i2 <= i);
            return null;
        } finally {
            inputStream.close();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e3, code lost:
    
        r10.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e6, code lost:
    
        if (r11 <= 0) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ea, code lost:
    
        r0.seek(0);
        r4 = new X.C03BB((java.io.File) new X.02xh(r8, r23));
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f9, code lost:
    
        r2 = r0.read(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00fd, code lost:
    
        if (r2 == (-1)) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00ff, code lost:
    
        r4.write(r3, 0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0104, code lost:
    
        r4.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0108, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0109, code lost:
    
        r10 = null;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x010b, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x010c, code lost:
    
        r10 = null;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x010d, code lost:
    
        r4 = null;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x010f, code lost:
    
        r0.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0112, code lost:
    
        r6.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0115, code lost:
    
        safeClose(null, "close instream exception ");
        safeClose(null, "close outstream exception ");
        safeClose(null, "close random file exception ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0120, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0121, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0122, code lost:
    
        r10 = null;
        r0 = null;
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0126, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0127, code lost:
    
        r10 = null;
        r4 = null;
        r0 = r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0150 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.io.RandomAccessFile] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean stream2File(java.io.InputStream r16, long r17, X.0OvT r19, int r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, X.0qfW<java.lang.String> r24, java.lang.String r25, X.0qdp r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.common.util.NetworkUtils.stream2File(java.io.InputStream, long, X.0OvT, int, java.lang.String, java.lang.String, java.lang.String, X.0qfW, java.lang.String, X.0qdp):boolean");
    }

    public static boolean testIsSSBinary(String str) {
        int iIndexOf;
        return str != null && (iIndexOf = str.indexOf("application/octet-stream")) >= 0 && str.indexOf("ssmix=", iIndexOf + 24) > 0;
    }

    public static String tryDnsMapping(String str, String[] strArr) {
        if (sUseDnsMapping <= 0 || strArr == null || strArr.length <= 0) {
            return str;
        }
        if (str != null && str.startsWith("https://")) {
            return str;
        }
        ServiceManager.get();
        if (((INetWorkInject) NetWorkInjectImpl.LIZJ()).getAppContext() != null) {
            ServiceManager.get();
            0651 networkType = getNetworkType(00fM.M3(((INetWorkInject) NetWorkInjectImpl.LIZJ()).getAppContext()));
            if (networkType != null) {
                networkType.ordinal();
                return str;
            }
        }
        return str;
    }

    public static synchronized void tryInitUserAgent() {
        if (sUserAgent != null) {
            return;
        }
        ServiceManager.get();
        String strLIZIZ = ((INetWorkInject) NetWorkInjectImpl.LIZJ()).LIZIZ();
        if (strLIZIZ != null) {
            try {
                char[] charArray = strLIZIZ.toCharArray();
                int length = charArray.length;
                boolean z = false;
                for (int i = 0; i < length; i++) {
                    char c2 = charArray[i];
                    if (c2 < ' ' || c2 > '~') {
                        charArray[i] = '?';
                        z = true;
                    }
                }
                if (z) {
                    strLIZIZ = new String(charArray);
                }
            } catch (Exception unused) {
            }
        }
        sUserAgent = strLIZIZ;
    }

    public static CookieManager tryNecessaryInit() {
        synchronized (sCookieLock) {
            if (!sCookieMgrInited) {
                try {
                    Thread.sleep(1500L);
                } catch (Exception unused) {
                }
                sCookieMgrInited = true;
            }
        }
        ServiceManager.get();
        04sW r0 = ((INetWorkInject) NetWorkInjectImpl.LIZJ()).LIZ();
        if (r0 != null) {
            r0.LIZ();
        }
        CookieManager cookieManagerU2 = 00fM.u2();
        if (!cookieManagerU2.acceptCookie()) {
            cookieManagerU2.setAcceptCookie(true);
        }
        return cookieManagerU2;
    }

    public static String uploadFile(int i, String str, String str2, String str3, 0W3i r11, long j, 1aJu[] r14) {
        com_ss_android_common_util_NetworkUtils_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_filterUrl(str);
        if (str == null || TextUtils.isEmpty(str3)) {
            return null;
        }
        02xh r0 = new 02xh(str3);
        1bby r3 = new 1bby();
        r3.LIZIZ(r0, str2);
        ArrayList arrayList = new ArrayList();
        putCommonParams(arrayList, true);
        String strJoinCommonParams = joinCommonParams(str, arrayList);
        04VU r02 = 04Vc.LIZ;
        if (r02 != null) {
            return r02.LJ(i, strJoinCommonParams, r3, j, r14);
        }
        return null;
    }
}
