package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import X.08pR;
import X.C00SR;
import X.C128000fM;
import X.C751802xm;
import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.HandlerThread;
import com.appsflyer.AFLogger;
import com.appsflyer.internal.AFj1vSDK;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFj1vSDK implements AFi1cSDK {
    public static final BitSet AFInAppEventType;
    public final Handler AFInAppEventParameterName;
    public final Object AFKeystoreWrapper;
    public final Map<AFi1dSDK, Map<String, Object>> AFLogger;
    public final Runnable afInfoLog;
    public boolean d;
    public final Map<AFi1dSDK, AFi1dSDK> e;
    public final Runnable force;
    public final Runnable registerClient;
    public boolean unregisterClient;
    public final SensorManager valueOf;
    public final ExecutorService values;

    static {
        BitSet bitSet = new BitSet(6);
        AFInAppEventType = bitSet;
        bitSet.set(1);
        bitSet.set(2);
        bitSet.set(4);
    }

    public AFj1vSDK(Context context, ExecutorService executorService) {
        SensorManager sensorManager = (SensorManager) C128000fM.B2(C128000fM.M3(context), "sensor");
        HandlerThread handlerThread = new HandlerThread("internal");
        handlerThread.start();
        this(sensorManager, new BPEAHandler(C128000fM.Q2(handlerThread)), executorService);
    }

    public AFj1vSDK(SensorManager sensorManager, Handler handler, ExecutorService executorService) {
        this.AFKeystoreWrapper = new Object();
        BitSet bitSet = AFInAppEventType;
        this.e = new HashMap(bitSet.size());
        this.AFLogger = new ConcurrentHashMap(bitSet.size());
        this.registerClient = new Runnable() { // from class: com.appsflyer.internal.AFj1vSDK.1
            public static void com_appsflyer_internal_AFj1vSDK$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_appsflyer_internal_AFj1vSDK$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_appsflyer_internal_AFj1vSDK$1__run$___twin___() {
                synchronized (AFj1vSDK.this.AFKeystoreWrapper) {
                    AFj1vSDK.this.AFKeystoreWrapper();
                    C128000fM.LJJZZI(150L, AFj1vSDK.this.AFInAppEventParameterName, AFj1vSDK.this.force);
                    AFj1vSDK.this.unregisterClient = true;
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                C751802xm.LIZ("AFj1vSDK@3a55.<field>$1");
                com_appsflyer_internal_AFj1vSDK$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                C751802xm.LIZIZ("AFj1vSDK@3a55.<field>$1");
            }
        };
        this.force = new Runnable() { // from class: X.00S3
            @Override // java.lang.Runnable
            public final void run() {
                AFj1vSDK.lambda$semisugar$AFLogger$0(this.LL);
            }
        };
        this.afInfoLog = new Runnable() { // from class: com.appsflyer.internal.AFj1vSDK.2
            public static void com_appsflyer_internal_AFj1vSDK$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_appsflyer_internal_AFj1vSDK$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_appsflyer_internal_AFj1vSDK$2__run$___twin___() {
                synchronized (AFj1vSDK.this.AFKeystoreWrapper) {
                    if (AFj1vSDK.this.unregisterClient) {
                        AFj1vSDK.this.AFInAppEventParameterName.removeCallbacks(AFj1vSDK.this.registerClient);
                        AFj1vSDK.this.AFInAppEventParameterName.removeCallbacks(AFj1vSDK.this.force);
                        AFj1vSDK.this.AFInAppEventType();
                        AFj1vSDK.this.unregisterClient = false;
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                C751802xm.LIZ("AFj1vSDK@3a55.<field>$2");
                com_appsflyer_internal_AFj1vSDK$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                C751802xm.LIZIZ("AFj1vSDK@3a55.<field>$2");
            }
        };
        this.valueOf = sensorManager;
        this.AFInAppEventParameterName = handler;
        this.values = executorService;
    }

    private /* synthetic */ void AFLogger() {
        synchronized (this.AFKeystoreWrapper) {
            C128000fM.LJJLJ(this.AFInAppEventParameterName, new C00SR(this));
        }
    }

    private List<Map<String, Object>> d() {
        synchronized (this.AFKeystoreWrapper) {
            Iterator<AFi1dSDK> it = this.e.values().iterator();
            while (it.hasNext()) {
                it.next().AFInAppEventType(this.AFLogger, true);
            }
            if (this.AFLogger.isEmpty()) {
                return new CopyOnWriteArrayList(Collections.emptyList());
            }
            return new CopyOnWriteArrayList(this.AFLogger.values());
        }
    }

    private /* synthetic */ void e() {
        try {
            for (Sensor sensor : 03Ir.LJJJJLL(this.valueOf, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5b9sfuley9T8ArETpA==", new String[]{"01c45"}))) {
                if (valueOf(03Ir.LJJL(sensor, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5b9sfuley9T8ArETpA==", new String[]{"01c45"})))) {
                    AFi1dSDK aFi1dSDK = new AFi1dSDK(sensor, this.values);
                    if (!this.e.containsKey(aFi1dSDK)) {
                        this.e.put(aFi1dSDK, aFi1dSDK);
                    }
                    03Ir.LJJJJZ(this.valueOf, this.e.get(aFi1dSDK), sensor, 1, this.AFInAppEventParameterName, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5b9sfuley9T8ArETpA==", new String[]{"01c45"}));
                }
            }
        } catch (Throwable th) {
            AFLogger.afErrorLogForExcManagerOnly("registerListeners error", th);
        }
        this.d = true;
    }

    public static /* synthetic */ void lambda$semisugar$AFLogger$0(AFj1vSDK aFj1vSDK) {
        C751802xm.LIZ("AFj1vSDK@3a55.<init>$1L");
        aFj1vSDK.AFLogger();
        C751802xm.LIZIZ("AFj1vSDK@3a55.<init>$1L");
    }

    public static /* synthetic */ void lambda$semisugar$e$0(AFj1vSDK aFj1vSDK) {
        C751802xm.LIZ("AFj1vSDK@3a55.AFKeystoreWrapper$1L");
        aFj1vSDK.e();
        C751802xm.LIZIZ("AFj1vSDK@3a55.AFKeystoreWrapper$1L");
    }

    public static /* synthetic */ void lambda$semisugar$unregisterClient$0(AFj1vSDK aFj1vSDK) {
        C751802xm.LIZ("AFj1vSDK@3a55.AFLogger$1L");
        aFj1vSDK.unregisterClient();
        C751802xm.LIZIZ("AFj1vSDK@3a55.AFLogger$1L");
    }

    private List<Map<String, Object>> registerClient() {
        synchronized (this.AFKeystoreWrapper) {
            if (!this.e.isEmpty() && this.d) {
                Iterator<AFi1dSDK> it = this.e.values().iterator();
                while (it.hasNext()) {
                    it.next().AFInAppEventType(this.AFLogger, false);
                }
            }
            if (this.AFLogger.isEmpty()) {
                return new CopyOnWriteArrayList(Collections.emptyList());
            }
            return new CopyOnWriteArrayList(this.AFLogger.values());
        }
    }

    private /* synthetic */ void unregisterClient() {
        try {
            if (!this.e.isEmpty()) {
                for (AFi1dSDK aFi1dSDK : this.e.values()) {
                    03Ir.LJJJLL(this.valueOf, aFi1dSDK, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5b9sfuley9TsT+tflUCHidoRsJu+fYH0zH5l2w==", new String[]{"01c45"}));
                    aFi1dSDK.AFInAppEventType(this.AFLogger, true);
                }
            }
        } catch (Throwable th) {
            AFLogger.afErrorLogForExcManagerOnly("error while unregistering listeners", th);
        }
        this.d = false;
    }

    public static boolean valueOf(int i) {
        return i >= 0 && AFInAppEventType.get(i);
    }

    @Override // com.appsflyer.internal.AFi1cSDK
    public final synchronized void AFInAppEventParameterName() {
        C128000fM.LJJLJ(this.AFInAppEventParameterName, this.afInfoLog);
    }

    public final void AFInAppEventType() {
        C128000fM.LJJLJ(this.AFInAppEventParameterName, new C00SR(this));
    }

    public final void AFKeystoreWrapper() {
        C128000fM.LJJLJ(this.AFInAppEventParameterName, new Runnable() { // from class: X.00S5
            @Override // java.lang.Runnable
            public final void run() {
                AFj1vSDK.lambda$semisugar$e$0(this.LL);
            }
        });
    }

    @Override // com.appsflyer.internal.AFi1cSDK
    public final Map<String, Object> valueOf() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        List<Map<String, Object>> listRegisterClient = registerClient();
        if (listRegisterClient.isEmpty()) {
            List<Map<String, Object>> listD = d();
            if (!listD.isEmpty()) {
                concurrentHashMap.put("sensors", listD);
                return concurrentHashMap;
            }
        } else {
            concurrentHashMap.put("sensors", listRegisterClient);
        }
        return concurrentHashMap;
    }

    @Override // com.appsflyer.internal.AFi1cSDK
    public final void values() {
        C128000fM.LJJLJ(this.AFInAppEventParameterName, this.afInfoLog);
        C128000fM.LJJLJ(this.AFInAppEventParameterName, this.registerClient);
    }
}
