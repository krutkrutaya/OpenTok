package com.bytedance.applog.priority;

import X.00fM;
import X.02xm;
import X.097T;
import X.098E;
import X.C237391XwE;
import android.webkit.ValueCallback;
import com.bytedance.applog.priority.NativePriorityCallbackImpl;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.internal.AwS50S0000100_34_I1;
import kotlin.jvm.internal.AwS88S1000000_34_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class NativePriorityCallbackImpl implements PriorityCallback {
    public final ExecutorService httpThreadPool = 00fM.e4(3);
    public final 098E logger;
    public final ValueCallback<Pair<Long, PriorityHttpResponse>> onHttpCallback;
    public final PriorityCallback priorityCallback;

    public NativePriorityCallbackImpl(PriorityCallback priorityCallback, 098E r3, ValueCallback<Pair<Long, PriorityHttpResponse>> valueCallback) {
        this.priorityCallback = priorityCallback;
        this.logger = r3;
        this.onHttpCallback = valueCallback;
    }

    /* renamed from: doHttpPost$lambda-0, reason: not valid java name */
    public static final void m1351doHttpPost$lambda0(NativePriorityCallbackImpl nativePriorityCallbackImpl, String str, String str2, String str3, byte[] bArr, long j) {
        nativePriorityCallbackImpl.logger.LIZ("NativePriorityCallbackImpl:doHttpPost", new AwS50S0000100_34_I1(j, 0));
        nativePriorityCallbackImpl.onHttpCallback.onReceiveValue(new Pair<>(Long.valueOf(j), nativePriorityCallbackImpl.priorityCallback.doHttpPost(str3, bArr, (str == null || str.length() == 0 || str2 == null || str2.length() == 0) ? null : new Pair(str, str2))));
    }

    /* renamed from: lambda$semisugar$doHttpPost$lambda-0$0, reason: not valid java name */
    public static /* synthetic */ void m1352lambda$semisugar$doHttpPost$lambda0$0(NativePriorityCallbackImpl nativePriorityCallbackImpl, String str, String str2, String str3, byte[] bArr, long j) {
        02xm.LIZ("NativePriorityCallbackImpl@31e4.doHttpPost$1L");
        m1351doHttpPost$lambda0(nativePriorityCallbackImpl, str, str2, str3, bArr, j);
        02xm.LIZIZ("NativePriorityCallbackImpl@31e4.doHttpPost$1L");
    }

    public boolean allowIsolateReport(String str, String str2) {
        return this.priorityCallback.allowIsolateReport(str, str2);
    }

    public final PriorityHttpResponse doHttpPost(final String str, final long j, final byte[] bArr, final String str2, final String str3) {
        this.httpThreadPool.submit(new Runnable() { // from class: X.1XwF
            @Override // java.lang.Runnable
            public final void run() {
                NativePriorityCallbackImpl.m1352lambda$semisugar$doHttpPost$lambda0$0(this.LL, str2, str3, str, bArr, j);
            }
        });
        return new PriorityHttpResponse(200, "", "");
    }

    public PriorityHttpResponse doHttpPost(String str, byte[] bArr, Pair<String, String> pair) {
        this.logger.LIZ("NativePriorityCallbackImpl", new AwS88S1000000_34_I1(str, 2));
        return null;
    }

    public final /* synthetic */ PriorityHttpResponse doHttpPostMonitored(String str, byte[] bArr, Pair pair, List list, String str2) {
        return C237391XwE.LIZ(this, str, bArr, pair, list, str2);
    }

    public final /* synthetic */ 097T getDeliveryObserver() {
        return C237391XwE.LIZIZ(this);
    }

    public String getHeaderJson() {
        return this.priorityCallback.getHeaderJson();
    }

    public final ExecutorService getHttpThreadPool() {
        return this.httpThreadPool;
    }

    public final 098E getLogger() {
        return this.logger;
    }

    public final ValueCallback<Pair<Long, PriorityHttpResponse>> getOnHttpCallback() {
        return this.onHttpCallback;
    }

    public Object getOpaquePayloadJson() {
        return this.priorityCallback.getOpaquePayloadJson();
    }

    public final PriorityCallback getPriorityCallback() {
        return this.priorityCallback;
    }

    public final /* synthetic */ void handleErrorResponse(JSONObject jSONObject) {
        C237391XwE.LIZLLL(this, jSONObject);
    }

    public final /* synthetic */ void handleLogResponse(JSONObject jSONObject) {
        C237391XwE.LJ(this, jSONObject);
    }

    public final /* synthetic */ boolean isLaunchOptimizeEnabled() {
        return C237391XwE.LJFF(this);
    }

    public boolean isMonitorEnabled() {
        return this.priorityCallback.isMonitorEnabled();
    }

    public boolean isNetworkAvailable() {
        return this.priorityCallback.isNetworkAvailable();
    }

    public final /* synthetic */ boolean isOptimizeEnabled() {
        return C237391XwE.LJI(this);
    }

    public final /* synthetic */ boolean isSimpleOptimizeEnabled() {
        return C237391XwE.LJII(this);
    }

    public boolean isStageEnabled() {
        return this.priorityCallback.isStageEnabled();
    }

    public String isolateKey() {
        return this.priorityCallback.isolateKey();
    }

    public void monitorError(String str, String str2) {
        this.priorityCallback.monitorError(str, str2);
    }

    public void monitorIncreaseStats(String str, int i) {
        this.priorityCallback.monitorIncreaseStats(str, i);
    }

    public void monitorLatency(int i, int i2, int i3) {
        this.priorityCallback.monitorLatency(i, i2, i3);
    }

    public final /* synthetic */ void monitorLegacyError(String str, String str2) {
        C237391XwE.LJIIIIZZ(this, str, str2);
    }

    public void monitorStage(String str, String str2, int i, int i2, String str3, String str4, long j) {
        this.priorityCallback.monitorStage(str, str2, i, i2, str3, str4, j);
    }

    public void printLog(int i, String str) {
    }
}
