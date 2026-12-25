package com.bytedance.frameworks.baselib.network.http.cronet;

import X.07Mo;
import X.0AIj;
import X.0da2;
import X.C06L3;
import X.C0PQZ;
import X.C289806vY;
import android.content.Context;
import java.net.HttpURLConnection;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ICronetClient {

    public interface ICronetBootFailureCheckerProvider {
        boolean isCronetBootFailureExpected();
    }

    public interface ICronetThreadStackOptFailureCheckerProvider {
        String getThreadStackInitReason();

        boolean isCronetThreadStackOptFailureExpected();
    }

    void addClientOpaqueData(String[] strArr, byte[] bArr, byte[] bArr2, long j, long j2);

    void bindBigCore(0da2 r1);

    void bindLittleCore(0da2 r1);

    void clearClientOpaqueData();

    void enableTTBizHttpDns(boolean z, String str, String str2, String str3, boolean z2, String str4);

    int getCronetInternalErrorCode(HttpURLConnection httpURLConnection);

    String getCronetVersion();

    int getEffectiveConnectionType();

    int getEffectiveHttpRttMs();

    int getEffectiveRxThroughputKbps();

    int getEffectiveTransportRttMs();

    Map<String, C289806vY> getGroupRttEstimates();

    void getMappingRequestState(String str);

    C289806vY getNetworkQuality();

    int getNetworkQualityLevel();

    0AIj getPacketLossRateMetrics(int i);

    boolean isCronetHttpURLConnection(HttpURLConnection httpURLConnection);

    void notifyStoreRegionUpdated(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11);

    void notifyTNCConfigUpdated(String str, String str2, String str3, String str4, String str5, String str6);

    HttpURLConnection openConnection(Context context, String str, boolean z, String str2, C06L3 c06l3, ICronetAppProvider iCronetAppProvider);

    void preconnectUrl(String str, Map<String, String> map);

    void removeClientOpaqueData(String str);

    void reportNetDiagnosisUserLog(String str);

    void resetCoreBind(0da2 r1);

    void runInBackGround(boolean z);

    void setAlogFuncAddr(long j);

    void setAppStartUpState(int i);

    void setBestHostWithRouteSelectionName(String str, String str2);

    void setCookieInitCompleted();

    void setCronetBootFailureCheckerProvider(ICronetBootFailureCheckerProvider iCronetBootFailureCheckerProvider);

    void setCronetThreadStackOptFailureCheckerProvider(ICronetThreadStackOptFailureCheckerProvider iCronetThreadStackOptFailureCheckerProvider);

    void setHostResolverRules(String str);

    void setHttpDnsForTesting(boolean z, boolean z2, boolean z3);

    void setOecCallbackAddress(long j);

    void setProxy(String str);

    void setSlaSamplingSetting(07Mo r1);

    void setZstdFuncAddr(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8);

    void startThrottle(String[] strArr, int i, long j);

    void stopThrottle(String[] strArr, int i);

    void triggerGetDomain(boolean z);

    void tryCreateCronetEngine(Context context, boolean z, boolean z2, boolean z3, boolean z4, String str, boolean z5, ICronetAppProvider iCronetAppProvider);

    void tryStartNetDetect(String[] strArr, int i, int i2);

    void ttDnsResolve(String str, int i, String str2, Map<String, String> map);

    C0PQZ ttUrlDispatch(String str, int i, boolean z);
}
