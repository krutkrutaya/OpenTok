package com.bytedance.realx.base;

import X.02xm;
import X.02y4;
import X.03Az;
import X.03Dk;
import X.047H;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.08pR;
import X.0Ou8;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.realx.base.NetworkTypeUtils;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NetworkChangeReceiver extends BroadcastReceiver {
    public static Object threadLock = new Object();
    public boolean firstChanged;
    public Context mContext;
    public final long nativeNetworkReceiver;
    public Intent networkChangeIntent;
    public NetworkTypeThread networkTypeThread;
    public NetworkTypeUtils.NetworkType sNetworkType = NetworkTypeUtils.NetworkType.NONE;

    /* renamed from: com.bytedance.realx.base.NetworkChangeReceiver$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType;

        static {
            int[] iArr = new int[NetworkTypeUtils.NetworkType.values().length];
            $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType = iArr;
            try {
                iArr[NetworkTypeUtils.NetworkType.MOBILE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType[NetworkTypeUtils.NetworkType.WIFI.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType[NetworkTypeUtils.NetworkType.MOBILE_2G.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType[NetworkTypeUtils.NetworkType.MOBILE_3G.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType[NetworkTypeUtils.NetworkType.MOBILE_4G.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType[NetworkTypeUtils.NetworkType.MOBILE_5G.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public class NetworkTypeThread extends BPEAThread {
        public boolean keepAlive;

        public NetworkTypeThread(String str) {
            super(str);
            this.keepAlive = true;
        }

        private void bpea_origin_run() {
            com_bytedance_realx_base_NetworkChangeReceiver$NetworkTypeThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        }

        public static void com_bytedance_realx_base_NetworkChangeReceiver$NetworkTypeThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(NetworkTypeThread networkTypeThread) {
            try {
                networkTypeThread.com_bytedance_realx_base_NetworkChangeReceiver$NetworkTypeThread__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_bytedance_realx_base_NetworkChangeReceiver$NetworkTypeThread__run$___twin___() {
            while (true) {
                synchronized (NetworkChangeReceiver.threadLock) {
                    if (NetworkChangeReceiver.this.firstChanged) {
                        try {
                            NetworkChangeReceiver.threadLock.wait();
                        } catch (InterruptedException unused) {
                        }
                    }
                    if (!this.keepAlive) {
                        return;
                    } else {
                        NetworkChangeReceiver.this.getNetworkTypeInternal();
                    }
                }
            }
        }

        public void run() {
            02xm.LIZ("NetworkChangeReceiver$NetworkTypeThread@aba7.run");
            boolean zLJ = 03Az.LJ(getBpeaTraceContext());
            try {
                com_bytedance_realx_base_NetworkChangeReceiver$NetworkTypeThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("NetworkChangeReceiver$NetworkTypeThread@aba7.run");
            } finally {
                if (zLJ) {
                    03Az.LJFF();
                }
            }
        }

        public void stopThread() {
            synchronized (NetworkChangeReceiver.threadLock) {
                Logging.i("NetworkChangeReceiver", "stopThread");
                this.keepAlive = false;
                NetworkChangeReceiver.threadLock.notify();
            }
        }
    }

    public NetworkChangeReceiver(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init, nativeNetworkReceiver: ");
        sbLIZ.append(j);
        Logging.i("NetworkChangeReceiver", 02y4.LIZIZ(sbLIZ));
        Context applicationContext = ContextUtils.getApplicationContext();
        this.mContext = applicationContext;
        this.nativeNetworkReceiver = j;
        NetworkTypeUtils.registerReceiver(applicationContext, this);
    }

    public static void com_bytedance_realx_base_NetworkChangeReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(NetworkChangeReceiver networkChangeReceiver, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            networkChangeReceiver.com_bytedance_realx_base_NetworkChangeReceiver__onReceive$___twin___(context, intent);
        } else {
            047H.LIZ();
            networkChangeReceiver.com_bytedance_realx_base_NetworkChangeReceiver__onReceive$___twin___(context, intent);
        }
    }

    public static void com_bytedance_realx_base_NetworkChangeReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(NetworkChangeReceiver networkChangeReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        com_bytedance_realx_base_NetworkChangeReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(networkChangeReceiver, context, intent);
    }

    public static void com_bytedance_realx_base_NetworkChangeReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(NetworkChangeReceiver networkChangeReceiver, Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, networkChangeReceiver);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    com_bytedance_realx_base_NetworkChangeReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(networkChangeReceiver, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    com_bytedance_realx_base_NetworkChangeReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(networkChangeReceiver, context, intent);
                    return;
                } finally {
                    08O9.LJ(networkChangeReceiver, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                com_bytedance_realx_base_NetworkChangeReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(networkChangeReceiver, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            com_bytedance_realx_base_NetworkChangeReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(networkChangeReceiver, context, intent);
        }
        com_bytedance_realx_base_NetworkChangeReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(networkChangeReceiver, context, intent);
    }

    private int getConstantNetworkType(NetworkTypeUtils.NetworkType networkType) {
        if (networkType.isAvailable()) {
            return getType(networkType);
        }
        return 0;
    }

    private int getType(NetworkTypeUtils.NetworkType networkType) {
        switch (AnonymousClass1.$SwitchMap$com$bytedance$realx$base$NetworkTypeUtils$NetworkType[networkType.ordinal()]) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            default:
                return -1;
        }
    }

    private native void nativeSetNetworkType(int i, String str, long j);

    public void StartDetect() {
        if (this.networkTypeThread == null) {
            NetworkTypeThread networkTypeThread = new NetworkTypeThread("NetworkTypeThread");
            this.networkTypeThread = networkTypeThread;
            networkTypeThread.start();
        }
    }

    public void StopDetect() {
        NetworkTypeThread networkTypeThread = this.networkTypeThread;
        if (networkTypeThread != null) {
            networkTypeThread.stopThread();
            this.networkTypeThread.interrupt();
            this.networkTypeThread = null;
            NetworkTypeUtils.unregisterReceiver(this.mContext, this);
        }
    }

    public void com_bytedance_realx_base_NetworkChangeReceiver__onReceive$___twin___(Context context, Intent intent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceive, action: ");
        sbLIZ.append(intent.getAction());
        Logging.i("NetworkChangeReceiver", 02y4.LIZIZ(sbLIZ));
        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction()) || "android.net.wifi.WIFI_STATE_CHANGED".equals(intent.getAction()) || "android.net.wifi.STATE_CHANGE".equals(intent.getAction())) {
            synchronized (threadLock) {
                this.networkChangeIntent = intent;
                threadLock.notify();
            }
        }
    }

    public void getNetworkTypeInternal() {
        NetworkTypeUtils.NetworkType networkType = NetworkTypeUtils.getNetworkType(this.mContext, this.networkChangeIntent);
        this.networkChangeIntent = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetNetworkType, networkType： ");
        sbLIZ.append(networkType);
        Logging.i("NetworkChangeReceiver", 02y4.LIZIZ(sbLIZ));
        if (this.firstChanged && this.sNetworkType == networkType) {
            return;
        }
        this.firstChanged = true;
        nativeSetNetworkType(getConstantNetworkType(networkType), NetworkTypeUtils.getDebugInfo(), this.nativeNetworkReceiver);
        this.sNetworkType = networkType;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        com_bytedance_realx_base_NetworkChangeReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
    }
}
