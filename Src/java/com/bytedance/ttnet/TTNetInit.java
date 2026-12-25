package com.bytedance.ttnet;

import X.00fM;
import X.02xh;
import X.02y4;
import X.038B;
import X.038T;
import X.03Ak;
import X.03Iq;
import X.03Ir;
import X.03nc;
import X.03y2;
import X.06L3;
import X.06OR;
import X.06c3;
import X.06dp;
import X.06dy;
import X.06el;
import X.06f1;
import X.06h6;
import X.06hF;
import X.06hX;
import X.06iA;
import X.06iB;
import X.06is;
import X.06iy;
import X.06kG;
import X.06ll;
import X.06lr;
import X.06m8;
import X.06mF;
import X.06mv;
import X.06nE;
import X.06t5;
import X.06vY;
import X.06xu;
import X.071V;
import X.073B;
import X.075h;
import X.078h;
import X.078o;
import X.07Bz;
import X.07L8;
import X.07Mo;
import X.07OM;
import X.07SL;
import X.07U0;
import X.08Cd;
import X.0PQZ;
import X.0RdS;
import X.0da3;
import X.0eEY;
import X.0r2g;
import X.0r2h;
import X.0rJR;
import X.0rJX;
import X.0rJY;
import X.1e04;
import X.AbstractC139104kO;
import X.C049L;
import X.C05WM;
import X.C192604t1;
import X.C198504ty;
import X.C50430AIj;
import X.EnumC196204tb;
import X.InterfaceC139004kN;
import X.InterfaceC139204kP;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.webkit.CookieManager;
import android.webkit.CookieSyncManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaBuilder;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.ttnet.clientkey.ClientKeyManager;
import com.bytedance.ttnet.tnc.TNCManager;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.net.CookieHandler;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MalformedURLException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UnknownFormatConversionException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import qg4.e;
import qg4.l;
import qg4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TTNetInit {
    public static final /* synthetic */ boolean $assertionsDisabled = false;
    public static final String DOMAIN_NETLOG_KEY = "netlog";
    public static volatile EnumC196204tb env;
    public static volatile String sClientIPString;
    public static long sCookieManagerInitStartTime;
    public static ICronetAppProvider sCronetProvider;
    public static Map<String, String> sGetDomainRegionMap;
    public static InterfaceC139204kP sITTNetDepend;
    public static volatile boolean sNotifiedColdStartFinsish;
    public static volatile List<String> sPublicIPv4List;
    public static volatile List<String> sPublicIPv6List;
    public static 06c3 sSystemApiSandbox;
    public static 1e04 sTTNetThreadConfigInfoManager;
    public static final String TAG = "TTNetInit";
    public static volatile int sDelayTime = 10;
    public static volatile CountDownLatch sLatchInitCompleted = new CountDownLatch(1);
    public static volatile boolean sApiHttpInterceptEnabled = false;
    public static volatile boolean sCookieLogReportEnabled = false;
    public static volatile boolean sListenAppStateIndependently = false;
    public static volatile boolean sStateDelayNewStrategyEnabled = false;
    public static volatile boolean sMainThreadInitCookieEnabled = true;
    public static volatile long sMaxHttpDiskCacheSize = 67108864;
    public static volatile int sAppSecurityLevel = 0;
    public static C192604t1 sLifeCycleMonitor = new C192604t1();

    static {
        TTALog.ensureALogInitialized();
        env = EnumC196204tb.RELEASE;
        sNotifiedColdStartFinsish = false;
        sClientIPString = "";
        sCookieManagerInitStartTime = 0L;
    }

    public static void CookieInitFailedReport(Context context, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("init", "failed");
            jSONObject.put("exception", str);
        } catch (JSONException unused) {
        }
        getTTNetDepend().LJI();
    }

    public static File INVOKEVIRTUAL_com_bytedance_ttnet_TTNetInit_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static void OnAppActivitySuspend() {
        if (06xu.LIZIZ) {
            06xu.LIZIZ = false;
            06xu.LIZ++;
        }
    }

    public static void OnAppActiviyResume() {
        if (06xu.LIZIZ) {
            return;
        }
        06xu.LIZIZ = true;
        06xu.LIZ++;
    }

    public static 0rJR TTDnsResolve(String str, int i) {
        return TTDnsResolve(str, i, null);
    }

    public static 0rJR TTDnsResolve(String str, int i, Map<String, String> map) throws InterruptedException {
        0rJY r3;
        if (!06is.LJI()) {
            throw new IllegalStateException("Cronet engine has not been initialized and completed.");
        }
        synchronized (0rJY.class) {
            if (0rJY.LIZIZ == null) {
                0rJY.LIZIZ = new 0rJY();
            }
            r3 = 0rJY.LIZIZ;
        }
        r3.getClass();
        0rJX r2 = new 0rJX(str, i, map);
        ((ConcurrentHashMap) r3.LIZ).put(r2.LIZ, r2);
        06hF r0 = 06hF.LIZLLL(getTTNetDepend().getContext());
        String str2 = r2.LIZ;
        r0.getClass();
        06hF.LIZIZ();
        06hF.LIZJ.ttDnsResolve(str, i, str2, map);
        r2.LIZJ.await();
        ((ConcurrentHashMap) r3.LIZ).remove(r2.LIZ);
        return r2.LIZLLL;
    }

    public static void addClientOpaqueData(Context context, String[] strArr, byte[] bArr, byte[] bArr2) {
        06hF.LIZLLL(context).getClass();
        if (06hF.LIZJ == null || !06h6.LIZJ(06hF.LIZIZ)) {
            return;
        }
        06hF.LIZJ.addClientOpaqueData(strArr, bArr, bArr2, 0L, 0L);
    }

    public static void addClientOpaqueData(Context context, String[] strArr, byte[] bArr, byte[] bArr2, long j, long j2) {
        06hF.LIZLLL(context).getClass();
        if (06hF.LIZJ == null || !06h6.LIZJ(06hF.LIZIZ)) {
            return;
        }
        06hF.LIZJ.addClientOpaqueData(strArr, bArr, bArr2, j, j2);
    }

    public static boolean apiHttpInterceptEnabled() {
        return sApiHttpInterceptEnabled;
    }

    public static void clearClientOpaqueData(Context context) {
        06hF.LIZLLL(context).getClass();
        if (06hF.LIZJ == null || !06h6.LIZJ(06hF.LIZIZ)) {
            return;
        }
        06hF.LIZJ.clearClientOpaqueData();
    }

    public static void clearSharedPreferencesFile(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            return;
        }
        03Ak.LIZJ(0, context, str).edit().clear().apply();
    }

    public static void clearTNCFileBeforeStart(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("context is null");
        }
        try {
            02xh r2 = new 02xh(INVOKEVIRTUAL_com_bytedance_ttnet_TTNetInit_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context), "server.json");
            if (r2.exists()) {
                r2.delete();
            }
            02xh r22 = new 02xh(INVOKEVIRTUAL_com_bytedance_ttnet_TTNetInit_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context), "tt_net_config.config");
            if (r22.exists()) {
                r22.delete();
            }
        } catch (Throwable unused) {
        }
        clearSharedPreferencesFile(context, "ss_app_config");
        clearSharedPreferencesFile(context, "ttnet_tnc_config");
        clearSharedPreferencesFile(context, "ttnet_store_region");
    }

    public static void com_bytedance_ttnet_TTNetInit__tryInitCookieManager$___twin___(Context context, boolean z, boolean z2) throws JSONException {
        String strReplaceFirst;
        Map<String, List<String>> map;
        Logger.debug();
        try {
            sCookieManagerInitStartTime = System.currentTimeMillis();
            if (z) {
                if (06is.LJFF().LJIIIIZZ == 0) {
                    06is.LJFF().LJIIIIZZ = System.nanoTime();
                }
                CookieSyncManager.createInstance(context);
                00fM.t2().setAcceptCookie(true);
                setCookieHandler(context);
                Logger.debug();
            } else {
                03y2.LJIIL();
                setCookieInitCompleted();
            }
        } catch (Throwable th) {
            if (06h6.LIZJ(context) && 00fM.t3() != Looper.getMainLooper().getThread()) {
                if (sMainThreadInitCookieEnabled) {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0eEY(context, z, z2));
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("error", th.getMessage());
                } catch (JSONException unused) {
                }
                InterfaceC139204kP interfaceC139204kP = sITTNetDepend;
                if (interfaceC139204kP != null) {
                    interfaceC139204kP.LJ("async_init_cookie_manager_fail", jSONObject);
                }
                CookieInitFailedReport(context, th.getMessage());
            }
        }
        ClientKeyManager clientKeyManagerLJI = ClientKeyManager.LJI();
        clientKeyManagerLJI.getClass();
        ClientKeyManager.LJIIJ = z2;
        try {
            ClientKeyManager.LJIIIIZZ = KevaImpl.getRepo("ttnet_client_key_config", 1);
        } catch (Throwable unused2) {
        }
        Keva keva = ClientKeyManager.LJIIIIZZ;
        if (keva != null) {
            String string = keva.getString("client_key_config", "");
            if (!TextUtils.isEmpty(string)) {
                try {
                    clientKeyManagerLJI.LIZIZ(new JSONObject(string));
                } catch (Throwable unused3) {
                }
            }
            if (ClientKeyManager.LJIIIZ) {
                String string2 = ClientKeyManager.LJIIIIZZ.getString("session_id", "");
                long j = ClientKeyManager.LJIIIIZZ.getLong("session_time", 0L);
                clientKeyManagerLJI.LJ = ClientKeyManager.LJIIIIZZ.getString("session_url", "");
                clientKeyManagerLJI.LIZJ = ClientKeyManager.LJIIIIZZ.getString("client_key", "");
                String string3 = ClientKeyManager.LJIIIIZZ.getString("kms_version", "");
                clientKeyManagerLJI.LJFF = string3;
                ClientKeyManager.LJIIJJI = ClientKeyManager.LJFF(clientKeyManagerLJI.LIZJ, string3);
                if (string2.isEmpty() || clientKeyManagerLJI.LJ.isEmpty()) {
                    return;
                }
                String[] strArrSplit = string2.split(";");
                int i = 0;
                if (strArrSplit != null && strArrSplit.length > 0) {
                    clientKeyManagerLJI.LIZLLL = strArrSplit[0].trim();
                }
                if (TextUtils.isEmpty(clientKeyManagerLJI.LIZLLL)) {
                    return;
                }
                if (strArrSplit == null || strArrSplit.length < 2 || j <= 0) {
                    strReplaceFirst = null;
                } else {
                    int length = strArrSplit.length;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        String str = strArrSplit[i];
                        if (TextUtils.isEmpty(str) || !str.toLowerCase().trim().startsWith("Max-Age=".toLowerCase())) {
                            i++;
                        } else {
                            String[] strArrSplit2 = str.split("=");
                            if (strArrSplit2 == null || strArrSplit2.length != 2) {
                                break;
                            }
                            try {
                                long j2 = CastLongProtector.parseLong(strArrSplit2[1]);
                                if (j2 > 0) {
                                    long jCurrentTimeMillis = j2 - ((System.currentTimeMillis() - j) / 1000);
                                    long j3 = jCurrentTimeMillis > 0 ? jCurrentTimeMillis : 0L;
                                    String strTrim = str.trim();
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("Max-Age=");
                                    sbLIZ.append(j3);
                                    strReplaceFirst = string2.replaceFirst(strTrim, 02y4.LIZIZ(sbLIZ));
                                }
                            } catch (Throwable unused4) {
                            }
                        }
                    }
                    strReplaceFirst = null;
                }
                if (!TextUtils.isEmpty(strReplaceFirst)) {
                    string2 = strReplaceFirst;
                }
                Logger.debug();
                CookieHandler cookieHandler = CookieHandler.getDefault();
                if (cookieHandler != null) {
                    try {
                        URI uriLIZIZ = 07Bz.LIZIZ(clientKeyManagerLJI.LJ);
                        if (uriLIZIZ == null || (map = cookieHandler.get(uriLIZIZ, null)) == null || map.isEmpty() || !map.containsKey("Cookie")) {
                            return;
                        }
                        String string4 = map.get("Cookie").toString();
                        Logger.debug();
                        if (TextUtils.isEmpty(string4)) {
                            clientKeyManagerLJI.LJII(string2, cookieHandler, uriLIZIZ);
                            clientKeyManagerLJI.LIZJ("empty", string2);
                        } else {
                            if (string4.contains(clientKeyManagerLJI.LIZLLL)) {
                                return;
                            }
                            clientKeyManagerLJI.LJII(string2, cookieHandler, uriLIZIZ);
                            clientKeyManagerLJI.LIZJ(string4, string2);
                        }
                    } catch (Throwable unused5) {
                    }
                }
            }
        }
    }

    public static void com_bytedance_ttnet_TTNetInit_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_tryInitCookieManager(Context context, boolean z, boolean z2) throws JSONException {
        038T.LIZ().LIZLLL("feed_network_init_cookie_duration", false);
        com_bytedance_ttnet_TTNetInit__tryInitCookieManager$___twin___(context, z, z2);
    }

    public static boolean cookieLogReportEnabled() {
        return sCookieLogReportEnabled;
    }

    public static void countDownInitCompletedLatch() {
        try {
            if (sLatchInitCompleted.getCount() > 0) {
                sLatchInitCompleted.countDown();
            }
        } catch (Exception unused) {
        }
    }

    public static List<InetAddress> dnsLookup(String str) throws UnknownHostException {
        List list;
        if (!06is.LJI()) {
            throw new IllegalStateException("Cronet engine has not been initialized and completed.");
        }
        0rJR r1 = TTDnsResolve(str, 0);
        if (r1.LIZ != 0 || (list = r1.LIZIZ) == null || list.isEmpty()) {
            throw new UnknownHostException(str);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = r1.LIZIZ.iterator();
        while (it2.hasNext()) {
            byte[] bArrE0 = 03Ir.e0(InetAddress.getByName((String) it2.next()), new 03Iq("dzBzEgAjS8/YVFkiQFyQctEAqJDk8Kw6Z5y+JcYqKuRhSglxRAFA4sLRMSFYhkatPn4WGT3bvpLgvMq+HXmNUzDTLx62jppdYhDQ8g==", (String[]) null));
            if (bArrE0 != null) {
                arrayList.add(InetAddress.getByAddress(str, bArrE0));
            }
        }
        if (arrayList.isEmpty()) {
            throw new UnknownHostException(str);
        }
        return arrayList;
    }

    public static void doCommand(Context context, String str) {
    }

    public static void enableApiHttpIntercept(boolean z) {
        sApiHttpInterceptEnabled = z;
    }

    public static void enableCookieLogReport(boolean z) {
        sCookieLogReportEnabled = z;
    }

    public static void enableProceedWithoutHook(boolean z) {
        071V.LJFF = z;
    }

    public static void enableSsCallUseOkioReadForNoneStream(boolean z) {
        078h.LLJJJIL = z;
    }

    public static void enableSsCallUseZeroCopyReadForNoneStream(boolean z) {
        078o.LLJJL = z;
    }

    public static void enableTTBizHttpDns(boolean z, String str, String str2, String str3, boolean z2, String str4) {
        if (z && (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3))) {
            return;
        }
        try {
            if (getCronetHttpClient(06iy.BIZ_HTTPDNS_API) != null) {
                06hF.LIZIZ();
                06hF.LIZJ.enableTTBizHttpDns(z, str, str2, str3, z2, str4);
            }
        } catch (Throwable unused) {
        }
    }

    public static void feedBackCronetInitFailedLog(int i, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("fallback", i);
            jSONObject.put("exception", str);
            jSONObject.put("model", Build.MODEL);
            String string = "";
            String[] strArr = Build.SUPPORTED_ABIS;
            if (strArr != null && strArr.length > 0) {
                string = Arrays.asList(strArr).toString();
            }
            jSONObject.put("abis", string);
            getTTNetDepend().LJ("cronet_failed", jSONObject);
        } catch (JSONException unused) {
        }
    }

    public static void forceInitCronetKernel() {
        if (06is.LJFF().LIZ == 06iy.NONE) {
            06is.LJFF().LIZ = 06iy.FORCE_INIT;
        }
        06hF.LIZLLL(getTTNetDepend().getContext()).LJFF(false, 06hX.LJIIJ(getTTNetDepend().getContext()).LIZIZ(), true, sCronetProvider);
    }

    public static long getALogFuncAddr() {
        return TTALog.getALogFuncAddr();
    }

    public static int getAppSecurityLevel() {
        return sAppSecurityLevel;
    }

    public static String getClientIpString() {
        return sClientIPString;
    }

    public static 06hF getCronetHttpClient(06iy r4) {
        if (06is.LJFF().LIZ == 06iy.NONE) {
            06is.LJFF().LIZ = r4;
            073B.LIZIZ().LIZJ = SystemClock.uptimeMillis();
        }
        if (!06kG.LIZ()) {
            return null;
        }
        06hF r42 = 06hF.LIZLLL(getTTNetDepend().getContext());
        r42.LJFF(true, 06hX.LJIIJ(getTTNetDepend().getContext()).LIZIZ(), false, sCronetProvider);
        return r42;
    }

    public static ICronetAppProvider getCronetProvider() {
        return sCronetProvider;
    }

    public static int getEffectiveConnectionType() {
        try {
            06hF.LIZLLL(getTTNetDepend().getContext()).getClass();
            06hF.LIZIZ();
            return 06hF.LIZJ.getEffectiveConnectionType();
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static EnumC196204tb getEnv() {
        return env;
    }

    public static String getGetDomainConfigByRegion(String str) {
        Map<String, String> map = sGetDomainRegionMap;
        if (map == null || map.isEmpty() || sCronetProvider == null || TextUtils.isEmpty(str)) {
            return null;
        }
        return sGetDomainRegionMap.get(str.toLowerCase());
    }

    public static Map<String, 06vY> getGroupRttEstimates() {
        06hF.LIZLLL(getTTNetDepend().getContext()).getClass();
        06hF.LIZIZ();
        return 06hF.LIZJ.getGroupRttEstimates();
    }

    public static void getInitCompletedLatch() throws InterruptedException {
        try {
            sLatchInitCompleted.await(5L, TimeUnit.SECONDS);
        } catch (Exception unused) {
        }
    }

    public static boolean getListenAppStateIndependently() {
        return sListenAppStateIndependently;
    }

    public static void getMappingRequestState(String str) {
        try {
            06hF.LIZLLL(getTTNetDepend().getContext()).getClass();
            06hF.LIZIZ();
            06hF.LIZJ.getMappingRequestState(str);
        } catch (Throwable unused) {
        }
    }

    public static long getMaxHttpDiskCacheSize() {
        return sMaxHttpDiskCacheSize;
    }

    public static 06vY getNetworkQuality() {
        06hF.LIZLLL(getTTNetDepend().getContext()).getClass();
        06hF.LIZIZ();
        return 06hF.LIZJ.getNetworkQuality();
    }

    public static C50430AIj getPacketLossRateMetrics(int i) {
        06hF.LIZLLL(getTTNetDepend().getContext()).getClass();
        06hF.LIZIZ();
        return 06hF.LIZJ.getPacketLossRateMetrics(i);
    }

    public static List<String> getPublicIPv4List() {
        return sPublicIPv4List;
    }

    public static List<String> getPublicIPv6List() {
        return sPublicIPv6List;
    }

    public static boolean getStateDelayNewStrategyEnabled() {
        return sStateDelayNewStrategyEnabled;
    }

    public static 06c3 getSystemApiSandbox() {
        return sSystemApiSandbox;
    }

    public static InterfaceC139204kP getTTNetDepend() {
        InterfaceC139204kP interfaceC139204kP = sITTNetDepend;
        if (interfaceC139204kP != null) {
            return interfaceC139204kP;
        }
        throw new IllegalArgumentException("sITTNetDepend is null");
    }

    public static 07L8 getThreadConfigCallbackImpl() {
        return null;
    }

    public static List<0da3> getThreadConfigInfoList() {
        return null;
    }

    public static void monitorLogSend(String str, JSONObject jSONObject) {
        InterfaceC139204kP interfaceC139204kP = sITTNetDepend;
        if (interfaceC139204kP != null) {
            interfaceC139204kP.LJ(str, jSONObject);
        }
    }

    public static void notifyColdStartFinish() {
        if (sITTNetDepend == null || sNotifiedColdStartFinsish) {
            return;
        }
        sNotifiedColdStartFinsish = true;
        sITTNetDepend.onColdStartFinish();
    }

    public static void onClientIPChanged(String str) {
        if (str != null) {
            sClientIPString = str;
        }
    }

    public static void onPublicIPsChanged(List<String> list, List<String> list2) {
        sPublicIPv4List = list;
        sPublicIPv6List = list2;
    }

    public static void preInitCronetKernel() throws JSONException {
        int i = -1;
        try {
            if (getCronetHttpClient(06iy.PRE_INIT) == null) {
                i = 06iA.LIZIZ;
                feedBackCronetInitFailedLog(i, "");
            }
        } catch (Throwable th) {
            if (th instanceof IllegalArgumentException) {
                i = 3;
            }
            String strLIZIZ = 03nc.LIZIZ(th);
            if (strLIZIZ.length() > 1024) {
                strLIZIZ = strLIZIZ.substring(0, 1024);
            }
            feedBackCronetInitFailedLog(i, strLIZIZ);
            TNCManager.LJI().LJIIIIZZ();
            throw th;
        }
    }

    public static void preconnectUrl(String str) throws Exception {
        preconnectUrl(str, null);
    }

    public static void preconnectUrl(String str, Map<String, String> map) throws Exception {
        if (!06is.LJI()) {
            throw new IllegalStateException("Cronet engine has not been initialized and completed.");
        }
        try {
            new URL(str).toURI();
            06hF.LIZLLL(getTTNetDepend().getContext()).getClass();
            06hF.LIZIZ();
            06hF.LIZJ.preconnectUrl(str, map);
        } catch (Exception e) {
            throw e;
        }
    }

    public static void removeClientOpaqueData(Context context, String str) {
        06hF.LIZLLL(context).getClass();
        if (06hF.LIZJ == null || !06h6.LIZJ(06hF.LIZIZ)) {
            return;
        }
        06hF.LIZJ.removeClientOpaqueData(str);
    }

    public static void runInBackGround(Context context, boolean z) {
        06hF.LIZLLL(context).getClass();
        if (06hF.LIZJ == null || !06h6.LIZJ(06hF.LIZIZ)) {
            return;
        }
        06hF.LIZJ.runInBackGround(z);
    }

    public static void setALogFuncAddr(long j) {
    }

    public static void setAppSecurityLevel(int i) {
        sAppSecurityLevel = i;
    }

    public static void setBypassOfflineCheck(boolean z) {
        06hF.LJ = z;
    }

    public static void setCookieHandler(Context context) throws JSONException {
        CookieManager cookieManagerT2;
        try {
            CookieHandler cookieHandler = CookieHandler.getDefault();
            if (cookieHandler != null && (cookieHandler instanceof 07OM)) {
                03y2.LJIIL();
                setCookieInitCompleted();
                return;
            }
            if (sCookieManagerInitStartTime <= 0) {
                03y2.LJIIL();
                setCookieInitCompleted();
                return;
            }
            if (06is.LJFF().LJIIIIZZ == 0) {
                06is.LJFF().LJIIIIZZ = System.nanoTime();
            }
            try {
                cookieManagerT2 = 00fM.t2();
            } catch (Throwable th) {
                sDelayTime = 0;
                CookieInitFailedReport(context, th.getMessage());
                cookieManagerT2 = null;
            }
            int i = sDelayTime;
            getTTNetDepend().LJIIJJI();
            CookieHandler.setDefault(new 07OM(context, i, cookieManagerT2, (ArrayList) null, new 07SL(context)));
            03y2.LJIIL();
            setCookieInitCompleted();
            06is.LJFF().LJIIIZ = System.nanoTime();
        } catch (Throwable th2) {
            CookieInitFailedReport(context, th2.getMessage());
        }
    }

    public static void setCookieInitCompleted() {
        try {
            if (getCronetHttpClient(06iy.COOKIE_INIT_COMPLETE_API) != null) {
                06hF.LIZIZ();
                06hF.LIZJ.setCookieInitCompleted();
            }
        } catch (Throwable unused) {
        }
    }

    public static void setCronetDepend(ICronetAppProvider iCronetAppProvider) {
        if (iCronetAppProvider == null) {
            throw new IllegalArgumentException("cronetDepend is null");
        }
        sCronetProvider = iCronetAppProvider;
        String carrierRegion = iCronetAppProvider.getCarrierRegion();
        String sysRegion = iCronetAppProvider.getSysRegion();
        String region = iCronetAppProvider.getRegion();
        if (TextUtils.isEmpty(carrierRegion)) {
            carrierRegion = !TextUtils.isEmpty(sysRegion) ? sysRegion : region;
        }
        06el r4 = 06el.LJI();
        String storeIdcRuleJSON = iCronetAppProvider.getStoreIdcRuleJSON();
        String appInitialRegionInfo = iCronetAppProvider.getAppInitialRegionInfo();
        Context context = getTTNetDepend().getContext();
        06f1 r6 = new 06f1(iCronetAppProvider);
        r4.getClass();
        Logger.debug();
        if (!TextUtils.isEmpty(storeIdcRuleJSON) && context != null) {
            try {
                JSONObject jSONObject = new JSONObject(storeIdcRuleJSON);
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("update_store_idc_path_list");
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    String string = JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i);
                    if (!TextUtils.isEmpty(string)) {
                        ((ArrayList) r4.LJIIIIZZ).add(string);
                    }
                }
                JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("add_store_idc_host_list");
                for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                    String string2 = JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray2, i2);
                    if (!TextUtils.isEmpty(string2)) {
                        ((ArrayList) r4.LJIIIZ).add(string2);
                    }
                }
                r4.LJIIJ = context;
                r4.LJIIL = r6;
                if (!TextUtils.isEmpty(carrierRegion)) {
                    r4.LJ = carrierRegion.toLowerCase();
                }
                if (!((ArrayList) r4.LJIIIZ).isEmpty() && !((ArrayList) r4.LJIIIIZZ).isEmpty()) {
                    r4.LJIIJJI = true;
                    r4.LJI = appInitialRegionInfo;
                    r4.LJII();
                }
            } catch (JSONException unused) {
            }
        }
        if (!TextUtils.isEmpty(carrierRegion)) {
            TNCManager.LJJIIJ = getGetDomainConfigByRegion(carrierRegion);
        }
        if (TextUtils.isEmpty(TNCManager.LJJIIJ)) {
            TNCManager.LJJIIJ = iCronetAppProvider.getGetDomainDefaultJSON();
        }
        Logger.debug();
        06dy.LIZIZ().LIZ = iCronetAppProvider;
        06hF.LJIIIZ = iCronetAppProvider;
        06iA.LJIIIIZZ = 06dy.LIZIZ();
    }

    public static void setDelayTime(int i) {
        sDelayTime = i;
    }

    public static void setEnableURLDispatcher(boolean z) {
    }

    public static void setEnv(EnumC196204tb enumC196204tb) {
        env = enumC196204tb;
    }

    public static void setFirstRequestWaitTime(long j) {
    }

    public static void setGetDomainRegionMap(Map<String, String> map) {
        if (map == null) {
            throw new IllegalArgumentException("getDomainRegionMap is null");
        }
        sGetDomainRegionMap = map;
    }

    public static void setHostResolverRulesForTesting(String str) {
        if (getCronetHttpClient(06iy.DEPRECATED_API) != null) {
            06hF.LIZIZ();
            06hF.LIZJ.setHostResolverRules(str);
        }
    }

    public static void setHttpDnsForTesting(boolean z, boolean z2, boolean z3) {
    }

    public static void setListenAppStateIndependently(boolean z) {
        sListenAppStateIndependently = z;
    }

    public static void setMainThreadInitCookieEnabled(boolean z) {
        sMainThreadInitCookieEnabled = z;
    }

    public static void setMaxHttpDiskCacheSize(long j) {
        if (j > 0) {
            sMaxHttpDiskCacheSize = j;
        }
    }

    public static void setMonitorProcessHookV2(06lr<08Cd> r0) {
        03y2.LIZLLL = r0;
        C05WM.LJLL = 06m8.LIZ;
    }

    public static void setOecCallbackAddress(long j) {
        06hF.LJI();
        ICronetClient iCronetClient = 06hF.LIZJ;
        if (iCronetClient != null) {
            iCronetClient.setOecCallbackAddress(j);
        }
    }

    public static void setProcessFlag(int i) {
        06h6.LIZ.set(i);
    }

    public static void setProxy(String str) {
        if (06is.LJI()) {
            06hF.LIZLLL(getTTNetDepend().getContext()).getClass();
            06hF.LIZIZ();
            06hF.LIZJ.setProxy(str);
            return;
        }
        06iA.LJII(getTTNetDepend().getContext());
        if (str == null) {
            06iA.LIZLLL = null;
            return;
        }
        String[] strArrSplit = str.split(";");
        if (strArrSplit.length <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid proxy rule:");
            sbLIZ.append(str);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        String[] strArrSplit2 = strArrSplit[0].trim().split("=");
        if (strArrSplit2.length != 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Invalid proxy rule:");
            sbLIZ2.append(str);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        String lowerCase = strArrSplit2[0].trim().toLowerCase();
        String[] strArrSplit3 = strArrSplit2[1].trim().split(":");
        if (strArrSplit3.length != 2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Invalid proxy rule:");
            sbLIZ3.append(str);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
        }
        InetSocketAddress inetSocketAddress = new InetSocketAddress(strArrSplit3[0], CastIntegerProtector.parseInt(strArrSplit3[1]));
        if (lowerCase.equals("http") || lowerCase.equals("https")) {
            06iA.LIZLLL = new Proxy(Proxy.Type.HTTP, inetSocketAddress);
        } else if (lowerCase.equals("socks") || lowerCase.equals("socks4") || lowerCase.equals("socks5")) {
            06iA.LIZLLL = new Proxy(Proxy.Type.SOCKS, inetSocketAddress);
        }
    }

    public static void setSlaSamplingSetting(Context context, JSONObject jSONObject) {
        try {
            Logger.debug();
            if (073B.LIZIZ().LIZLLL(sITTNetDepend.getAppId(), jSONObject)) {
                06hF r2 = 06hF.LIZLLL(context);
                07Mo r1 = 073B.LIZIZ().LIZ(0);
                r2.getClass();
                06hF.LIZIZ();
                06hF.LIZJ.setSlaSamplingSetting(r1);
            }
        } catch (Exception unused) {
        }
    }

    public static void setStateDelayNewStrategyEnabled(boolean z) {
        sStateDelayNewStrategyEnabled = z;
    }

    public static void setSystemApiSandbox(06c3 r0) {
        sSystemApiSandbox = r0;
    }

    public static void setTTNetDepend(InterfaceC139204kP interfaceC139204kP) {
        sITTNetDepend = interfaceC139204kP;
        Map<String, String> mapLJIILL = getTTNetDepend().LJIILL();
        if (TextUtils.isEmpty(mapLJIILL.get("httpdns")) || (TextUtils.isEmpty(mapLJIILL.get("boe")) && TextUtils.isEmpty(mapLJIILL.get("boe_https")))) {
            sITTNetDepend = null;
            throw new IllegalArgumentException("You must set HttpDns, NetLog and BOE service domain, please refer to TTNet access documents.");
        }
        InterfaceC139204kP interfaceC139204kP2 = sITTNetDepend;
        if (interfaceC139204kP2 instanceof AbstractC139104kO) {
            interfaceC139204kP2.getClass();
            setAppSecurityLevel(sAppSecurityLevel | 1);
        }
        InterfaceC139204kP interfaceC139204kP3 = sITTNetDepend;
        if (interfaceC139204kP3 instanceof InterfaceC139004kN) {
            C05WM.LJLJL = (InterfaceC139004kN) interfaceC139204kP3;
        }
        06L3.LJJJJZ = new 06OR();
        String str = mapLJIILL.get("boe");
        06dp.LIZ = str;
        if (!TextUtils.isEmpty(str)) {
            06dp.LIZLLL = true;
        }
        String str2 = mapLJIILL.get("boe_https");
        06dp.LIZIZ = str2;
        if (!TextUtils.isEmpty(str2)) {
            06dp.LIZLLL = false;
        }
        06dy.LIZIZ().LIZIZ = interfaceC139204kP;
    }

    public static void setTTNetThreadConfigInfoManager(1e04 r0) {
    }

    public static void setZstdFuncAddr(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        if (getCronetHttpClient(06iy.ZSTD_API) != null) {
            Logger.debug();
            06hF.LIZIZ();
            06hF.LIZJ.setZstdFuncAddr(j, j2, j3, j4, j5, j6, j7, j8);
        }
    }

    public static void trigerGetDomain(Context context) {
        triggerGetDomain(context, false);
    }

    public static void triggerGetDomain(Context context, boolean z) {
        06hF.LIZLLL(context).getClass();
        if (06hF.LIZJ == null || !06h6.LIZJ(06hF.LIZIZ)) {
            return;
        }
        06hF.LIZJ.triggerGetDomain(z);
    }

    public static void tryInitCookieManager(Context context, boolean z, boolean z2) throws JSONException {
        com_bytedance_ttnet_TTNetInit_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_tryInitCookieManager(context, z, z2);
    }

    public static void tryInitTTNet(Context context, Application application, 06mF<08Cd> r11, 06ll<08Cd> r12, 0r2h r13, boolean z, boolean... zArr) {
        String strLIZ;
        06is.LJFF().LIZLLL = System.currentTimeMillis();
        06is.LJFF().LJ = System.nanoTime();
        if (context == null) {
            throw new IllegalArgumentException("tryInitTTNet context is null");
        }
        try {
            Reflect.on(Class.forName("com.bytedance.crash.Npth").newInstance()).call("registerSdk", new Class[]{Integer.TYPE, String.class}, new Object[]{2616, "4.2.243.68-tiktok"});
        } catch (Throwable unused) {
        }
        if ((EnumC196204tb.RELEASE != getEnv()) && "true".equals(03Ak.LIZJ(0, context, "ttnet_debug_setting").getString("log_switcher", null))) {
            Logger.setLogLevel(2);
            Logger.getLogLevel();
        }
        Logger.getLogLevel();
        03y2.LIZ = r11;
        06L3.LJJJJZ = new 06OR();
        KevaBuilder.getInstance().setContext(context);
        boolean z2 = (zArr == null || zArr.length <= 0) ? false : zArr[0];
        boolean zLIZJ = 06h6.LIZJ(context);
        if (zLIZJ) {
            new 06iB(context, z).LIZ();
        } else {
            new 0r2g(context, z2 || ((strLIZ = 06h6.LIZ(context)) != null && (strLIZ.endsWith(":push") || strLIZ.endsWith(":pushservice"))), z).LIZ();
        }
        06mv.LIZ();
        TNCManager tNCManagerLJI = TNCManager.LJI();
        synchronized (tNCManagerLJI) {
            if (!tNCManagerLJI.LJIIJJI) {
                tNCManagerLJI.LJIIL = context;
                tNCManagerLJI.LJJ = zLIZJ;
                tNCManagerLJI.LJIILIIL = new 06nE(context, zLIZJ);
                if (zLIZJ) {
                    SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, tNCManagerLJI.LJIIL, "ttnet_tnc_config");
                    tNCManagerLJI.LJIILJJIL = sharedPreferencesLIZJ.getInt("tnc_probe_cmd", 0);
                    tNCManagerLJI.LJIILL = sharedPreferencesLIZJ.getLong("tnc_probe_version", 0L);
                }
                Logger.debug();
                tNCManagerLJI.LJIIJJI = true;
            }
        }
        l.LJ().LIZ = context;
        06hX.LJIIJ(context);
        06is r2 = 06is.LJFF();
        r2.getClass();
        r2.LJFF = System.nanoTime();
        06is.LJII(context, (List) null);
        r2.LJI = System.nanoTime();
        03y2.LIZIZ = r12;
        C05WM.LJLL = 06m8.LIZ;
        countDownInitCompletedLatch();
        if (!zLIZJ) {
            06is.LJFF().LIZIZ = false;
            06is.LJFF().LJII = System.nanoTime();
            return;
        }
        if (06t5.LIZ == null) {
            06t5.LIZ = new 07U0(context);
        }
        ((CopyOnWriteArrayList) sLifeCycleMonitor.LL).add(075h.LIZJ());
        if (application != null) {
            application.registerActivityLifecycleCallbacks(sLifeCycleMonitor);
        }
        if (!06kG.LIZ()) {
            notifyColdStartFinish();
        }
        06is.LJFF().LJII = System.nanoTime();
    }

    public static void trySetDefaultUserAgent(String str) {
        06mF r0 = 03y2.LIZ;
        if (str != null) {
            try {
                if (str.length() > 0) {
                    char[] charArray = str.toCharArray();
                    int length = charArray.length;
                    boolean z = false;
                    for (int i = 0; i < length; i++) {
                        char c = charArray[i];
                        if (c < ' ' || c > '~') {
                            charArray[i] = '?';
                            z = true;
                        }
                    }
                    if (z) {
                        str = new String(charArray);
                    }
                }
            } catch (Exception unused) {
            }
        }
        03y2.LJIILIIL = str;
    }

    public static boolean tryStartTTNetDetect(String[] strArr, int i, int i2) {
        if (strArr != null && strArr.length > 0 && i > 0 && i <= 180 && i2 >= 0) {
            try {
                06hF.LIZLLL(getTTNetDepend().getContext()).getClass();
                06hF.LIZIZ();
                06hF.LIZJ.tryStartNetDetect(strArr, i, i2);
                return true;
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public static 0PQZ ttUrlDispatch(String str) {
        return ttUrlDispatchInternal(str, -1, true);
    }

    public static 0PQZ ttUrlDispatchInternal(String str, int i, boolean z) throws Exception {
        if (!06hX.LJIIJ(getTTNetDepend().getContext()).LJ()) {
            e eVarLIZ = l.LJ().LIZ(new m(str, (String) null, (List) null));
            if (eVarLIZ != null) {
                return new 0PQZ(str, eVarLIZ.LIZ, String.valueOf(l.LJ().LIZJ.get()), l.LJ().LJIIJ, 0RdS.SUCCESS, "");
            }
            throw new IllegalArgumentException("okhttp dispatch failed.");
        }
        if (!06is.LJI()) {
            throw new IllegalStateException("cronet not init.");
        }
        try {
            new URL(str).toURI();
            06hF.LIZIZ();
            return 06hF.LIZJ.ttUrlDispatch(str, i, z);
        } catch (Exception e) {
            throw e;
        }
    }

    public static 0PQZ ttUrlDispatchV2(String str, int i) {
        return ttUrlDispatchV2(str, i, true);
    }

    public static 0PQZ ttUrlDispatchV2(String str, int i, boolean z) throws URISyntaxException {
        try {
            new URL(str).toURI();
            try {
                return ttUrlDispatchInternal(str, i, z);
            } catch (Exception e) {
                String message = e.getMessage();
                if ((e instanceof IllegalArgumentException) && "okhttp dispatch failed.".equals(message)) {
                    return new 0PQZ(str, 0RdS.OKHTTP_DISPATCH_FAILED);
                }
                boolean z2 = e instanceof IllegalStateException;
                return (z2 && "cronet not init.".equals(message)) ? new 0PQZ(str, 0RdS.CRONET_NOT_INIT) : ((e instanceof UnsupportedOperationException) && "CronetEngine has not been initialized.".equals(message)) ? new 0PQZ(str, 0RdS.CRONET_NOT_INIT) : (z2 && "Engine is shut down.".equals(message)) ? new 0PQZ(str, 0RdS.CRONET_NOT_INIT) : ((e instanceof UnknownFormatConversionException) && "Conversion = 'ttUrlDispatch returns wrong format'".equals(message)) ? new 0PQZ(str, 0RdS.WRONG_FORMAT) : ((e instanceof URISyntaxException) || (e instanceof MalformedURLException)) ? new 0PQZ(str, 0RdS.INVALID_FINAL_URL) : ((e instanceof SocketTimeoutException) && "ttnet".equals(message)) ? new 0PQZ(str, 0RdS.TIMEOUT) : new 0PQZ(str, 0RdS.NOT_REACHED);
            }
        } catch (Exception unused) {
            return new 0PQZ(str, 0RdS.INVALID_ORIGIN_URL);
        }
    }

    public static boolean urlDispatchEnabled() {
        return true;
    }

    public static void useCustomizedCookieStoreName() {
        C198504ty.LIZLLL = "ttnetCookieStore";
    }
}
