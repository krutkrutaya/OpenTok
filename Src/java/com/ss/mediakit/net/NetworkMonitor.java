package com.ss.mediakit.net;

import X.00fM;
import X.02y4;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.mediakit.medialoader.AVMDLLog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NetworkMonitor {
    public static volatile NetworkMonitor mInstance;
    public volatile boolean mEnable;
    public volatile boolean mInitialized;
    public final Handler mNotifyHandler;
    public final HandlerThread mNotifyThread;
    public final Object mInitLock = new Object();
    public final Object mNetworkStateLock = new Object();
    public final Map<String, SysNetworkChangeListener> mListeners = new HashMap();
    public final Set<Network> mAvailableNetworks = new HashSet();
    public long mNetworkChangeNotifyDelayMs = 300;
    public final ConnectivityManager.NetworkCallback mNetworkCallback = new ConnectivityManager.NetworkCallback() { // from class: com.ss.mediakit.net.NetworkMonitor.1
        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
            NetworkMonitor networkMonitor = NetworkMonitor.this;
            networkMonitor.updateNetworkAvailability(network, networkMonitor.hasValidatedInternetAccess(networkCapabilities));
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLost(Network network) {
            NetworkMonitor.this.updateNetworkAvailability(network, false);
        }
    };

    public NetworkMonitor() {
        HandlerThread handlerThread = new HandlerThread("MIONetworkMonitor");
        this.mNotifyThread = handlerThread;
        handlerThread.start();
        this.mNotifyHandler = new BPEAHandler(00fM.Q2(handlerThread));
    }

    public static NetworkMonitor getInstance() {
        if (mInstance == null) {
            synchronized (NetworkMonitor.class) {
                if (mInstance == null) {
                    mInstance = new NetworkMonitor();
                }
            }
        }
        return mInstance;
    }

    private void notifyListeners(boolean z) {
        00fM.LJJZZI(this.mNetworkChangeNotifyDelayMs, this.mNotifyHandler, new 2(this, z));
    }

    public void addNetworkChangeListener(SysNetworkChangeListener sysNetworkChangeListener, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addNetworkChangeListener, listener: ");
        sbLIZ.append(sysNetworkChangeListener);
        sbLIZ.append(", caller: ");
        sbLIZ.append(str);
        AVMDLLog.e("MIO-NetworkMonitor", 02y4.LIZIZ(sbLIZ));
        if (sysNetworkChangeListener == null || str == null) {
            return;
        }
        synchronized (this.mListeners) {
            this.mListeners.put(str, sysNetworkChangeListener);
        }
    }

    public void dispatchListeners(boolean z) {
        ArrayList arrayList;
        synchronized (this.mListeners) {
            arrayList = new ArrayList(this.mListeners.values());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            SysNetworkChangeListener sysNetworkChangeListener = (SysNetworkChangeListener) it2.next();
            if (sysNetworkChangeListener != null) {
                sysNetworkChangeListener.onSysNetworkChanged(z);
            }
        }
    }

    public int getAvailableNetworkCnt() {
        int size;
        if (!this.mInitialized || !this.mEnable) {
            return -1;
        }
        synchronized (this.mNetworkStateLock) {
            size = this.mAvailableNetworks.size();
        }
        return size;
    }

    public boolean hasValidatedInternetAccess(NetworkCapabilities networkCapabilities) {
        return networkCapabilities != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16);
    }

    public void init(Context context, JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init, configJson: ");
        sbLIZ.append(jSONObject);
        AVMDLLog.e("MIO-NetworkMonitor", 02y4.LIZIZ(sbLIZ));
        if (this.mInitialized || context == null || jSONObject == null) {
            return;
        }
        synchronized (this.mInitLock) {
            if (this.mInitialized) {
                return;
            }
            int iOptInt = jSONObject.optInt("Enable", 0);
            long jOptLong = jSONObject.optLong("NotifyDelayMs", 300L);
            if ((iOptInt != 0 && iOptInt != 1) || jOptLong < 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Init refused for invalid configJson, Enable: ");
                sbLIZ2.append(iOptInt);
                sbLIZ2.append(", NotifyDelayMs: ");
                sbLIZ2.append(jOptLong);
                AVMDLLog.e("MIO-NetworkMonitor", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            this.mEnable = iOptInt == 1;
            this.mNetworkChangeNotifyDelayMs = jOptLong;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Init finished for valid configJson, Enable: ");
            sbLIZ3.append(this.mEnable);
            sbLIZ3.append(", NotifyDelayMs: ");
            sbLIZ3.append(this.mNetworkChangeNotifyDelayMs);
            AVMDLLog.i("MIO-NetworkMonitor", 02y4.LIZIZ(sbLIZ3));
            this.mInitialized = true;
            if (!this.mEnable) {
                AVMDLLog.e("MIO-NetworkMonitor", "Do not register network callback");
                return;
            }
            Context contextM3 = 00fM.M3(context);
            if (contextM3 != null) {
                context = contextM3;
            }
            ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(context, "connectivity");
            if (connectivityManager == null) {
                AVMDLLog.e("MIO-NetworkMonitor", "ConnectivityManager is null");
            } else {
                try {
                    connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().build(), this.mNetworkCallback);
                } catch (Exception unused) {
                }
            }
        }
    }

    public boolean inited() {
        return this.mInitialized;
    }

    public void removeNetworkChangeListener(String str) {
        if (str == null) {
            return;
        }
        synchronized (this.mListeners) {
            this.mListeners.remove(str);
        }
    }

    public void updateNetworkAvailability(Network network, boolean z) {
        int size;
        int size2;
        boolean z2;
        if (network == null) {
            return;
        }
        synchronized (this.mNetworkStateLock) {
            size = this.mAvailableNetworks.size();
            if (z) {
                this.mAvailableNetworks.add(network);
            } else {
                this.mAvailableNetworks.remove(network);
            }
            size2 = this.mAvailableNetworks.size();
            z2 = (size == 0) != (size2 == 0);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateNetworkAvailability: ");
        sbLIZ.append(network);
        sbLIZ.append(", available: ");
        sbLIZ.append(z);
        sbLIZ.append(", previous available network count: ");
        sbLIZ.append(size);
        sbLIZ.append(", current available network count: ");
        sbLIZ.append(size2);
        sbLIZ.append(", shouldNotify: ");
        sbLIZ.append(z2);
        AVMDLLog.i("MIO-NetworkMonitor", 02y4.LIZIZ(sbLIZ));
        if (z2) {
            notifyListeners(size2 > 0);
        }
    }
}
