package com.ss.mediakit.net;

import X.02y4;
import com.ss.mediakit.medialoader.AVMDLDataLoader;
import com.ss.mediakit.medialoader.AVMDLLog;
import com.ss.mediakit.net.NetworkState;
import com.ss.videoarch.liveio.LiveIOManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NQE implements NetworkState.NetworkStateCallback, APPNetworkState$APPNetworkStateCallback, NetworkMonitor$SysNetworkChangeListener {
    public static volatile NQE mInstance;
    public final Map<String, NetworkState.NetworkStateCallback> mNetworkStateCallbackMap = new HashMap();
    public volatile boolean liveInitialized = false;
    public volatile boolean vodInitialized = false;
    public final Object liveInitLock = new Object();
    public final Object vodInitLock = new Object();

    private NetworkState createNoNetworkState(int i, long j) {
        NetworkState networkState = new NetworkState();
        networkState.scenario = i;
        networkState.updateTs = j;
        networkState.networkQuality = -1;
        return networkState;
    }

    public static NQE getInstance() {
        if (mInstance == null) {
            synchronized (NQE.class) {
                if (mInstance == null) {
                    mInstance = new NQE();
                }
            }
        }
        return mInstance;
    }

    private void initNetworkMonitor() {
        NetworkMonitor.getInstance().addNetworkChangeListener(mInstance, "MIOCoreNQE");
    }

    private void notifyCurrentNetworkState(int i) {
        NetworkState networkState = getNetworkState(i);
        if (networkState != null) {
            notifyNetworkState(networkState);
        }
    }

    private void notifyNetworkState(NetworkState networkState) {
        ArrayList arrayList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyNetworkState, and new state is ");
        sbLIZ.append(networkState.toString());
        AVMDLLog.e("MIO-NQE", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mNetworkStateCallbackMap) {
            arrayList = new ArrayList(this.mNetworkStateCallbackMap.values());
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            NetworkState.NetworkStateCallback networkStateCallback = (NetworkState.NetworkStateCallback) it.next();
            if (networkStateCallback != null) {
                networkStateCallback.onNetworkStateChanged(networkState);
            }
        }
    }

    public void addNetworkStateCallback(NetworkState.NetworkStateCallback networkStateCallback, String str) {
        if (networkStateCallback == null || str == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addNetworkStateCallback for ");
        sbLIZ.append(str);
        AVMDLLog.i("MIO-NQE", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mNetworkStateCallbackMap) {
            this.mNetworkStateCallbackMap.put(str, networkStateCallback);
        }
    }

    public NetworkState getNetworkState(int i) {
        if (i == 1) {
            if (this.liveInitialized) {
                return NetworkMonitor.getInstance().getAvailableNetworkCnt() == 0 ? createNoNetworkState(1, System.currentTimeMillis()) : LiveIOManager.getInstance().getNetworkState(1);
            }
            return null;
        }
        if (i == 2 && this.vodInitialized) {
            return AVMDLDataLoader.getInstance().getNetworkState(2);
        }
        return null;
    }

    public void init(int i) {
        if (i != 1) {
            if (i != 2 || this.vodInitialized) {
                return;
            }
            synchronized (this.vodInitLock) {
                if (!this.vodInitialized) {
                    AVMDLDataLoader.getInstance().addNetworkStateCallback(mInstance, "MIOCoreNQE");
                    this.vodInitialized = true;
                }
            }
            return;
        }
        if (this.liveInitialized) {
            return;
        }
        synchronized (this.liveInitLock) {
            if (!this.liveInitialized) {
                LiveIOManager liveIOManager = LiveIOManager.getInstance();
                if (!liveIOManager.isRunning()) {
                    return;
                }
                initNetworkMonitor();
                liveIOManager.addNetworkStateCallback(mInstance, "MIOCoreNQE");
                this.liveInitialized = true;
            }
        }
    }

    @Override // com.ss.mediakit.net.APPNetworkState$APPNetworkStateCallback
    public void onAPPNetworkStateChanged(APPNetworkState aPPNetworkState) {
        if (aPPNetworkState == null) {
            AVMDLLog.w("MIO-NQE", "onAPPNetworkStateChanged with null state");
            return;
        }
        synchronized (this.vodInitLock) {
            if (this.vodInitialized) {
                AVMDLDataLoader.getInstance().setIntValue(7457, aPPNetworkState.toInt32Value());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("vod onAPPNetworkStateChanged, and new state is ");
                sbLIZ.append(aPPNetworkState.toString());
                AVMDLLog.i("MIO-NQE", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public void onNetworkStateChanged(NetworkState networkState) {
        if (networkState == null) {
            AVMDLLog.w("MIO-NQE", "onNetworkStateChanged with null state");
            return;
        }
        if (networkState.scenario == 1 && NetworkMonitor.getInstance().getAvailableNetworkCnt() == 0) {
            AVMDLLog.e("MIO-NQE", "onNetworkStateChanged from live but no connected network, do not notify outside");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNetworkStateChanged, and new state is ");
        sbLIZ.append(networkState.toString());
        AVMDLLog.i("MIO-NQE", 02y4.LIZIZ(sbLIZ));
        notifyNetworkState(networkState);
    }

    @Override // com.ss.mediakit.net.NetworkMonitor$SysNetworkChangeListener
    public void onSysNetworkChanged(boolean z) {
        if (this.liveInitialized) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSysNetworkChanged, connected: ");
            sbLIZ.append(z);
            AVMDLLog.i("MIO-NQE", 02y4.LIZIZ(sbLIZ));
            if (z) {
                notifyCurrentNetworkState(1);
            } else {
                notifyNetworkState(createNoNetworkState(1, System.currentTimeMillis()));
            }
        }
    }

    public void removeNetworkStateCallback(String str) {
        if (str == null) {
            return;
        }
        synchronized (this.mNetworkStateCallbackMap) {
            this.mNetworkStateCallbackMap.remove(str);
        }
    }
}
