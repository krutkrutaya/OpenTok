package com.ss.mediakit.net;

import X.02y4;
import com.ss.mediakit.medialoader.AVMDLLog;
import com.ss.mediakit.net.BwaResult;
import com.ss.videoarch.liveio.LiveIOManager;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class BWA implements BwaResult.BwaResultCallback {
    public static volatile BWA mInstance;
    public Map<String, BwaResult.BwaResultCallback> mBwaResultCallbackMap = new HashMap();
    public volatile boolean liveInitialized = false;
    public final Object liveInitLock = new Object();

    public static BWA getInstance() {
        if (mInstance == null) {
            synchronized (BWA.class) {
                if (mInstance == null) {
                    mInstance = new BWA();
                }
            }
        }
        return mInstance;
    }

    public void addBwaResultCallback(BwaResult.BwaResultCallback bwaResultCallback, String str) {
        if (bwaResultCallback == null || str == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addBwaResultCallback for ");
        sbLIZ.append(str);
        AVMDLLog.i("MIO-BWA", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mBwaResultCallbackMap) {
            this.mBwaResultCallbackMap.put(str, bwaResultCallback);
        }
    }

    public BwaResult getBwaResult(String str) {
        return this.liveInitialized ? LiveIOManager.getInstance().getBwaResult(str) : new BwaResult();
    }

    public void init() {
        if (this.liveInitialized) {
            return;
        }
        synchronized (this.liveInitLock) {
            if (!this.liveInitialized) {
                LiveIOManager.getInstance().addBwaResultCallback(mInstance, "MIOCoreBWA");
                this.liveInitialized = true;
            }
        }
    }

    public void onBwaResultChanged(BwaResult bwaResult) {
        if (bwaResult == null) {
            AVMDLLog.w("MIO-BWA", "onBwaResultChanged with null result");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBwaResultChanged, and new result is ");
        sbLIZ.append(bwaResult.toString());
        AVMDLLog.i("MIO-BWA", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mBwaResultCallbackMap) {
            for (BwaResult.BwaResultCallback bwaResultCallback : this.mBwaResultCallbackMap.values()) {
                if (bwaResultCallback != null) {
                    bwaResultCallback.onBwaResultChanged(bwaResult);
                }
            }
        }
    }

    public void removeBwaResultCallback(String str) {
        if (str == null) {
            return;
        }
        synchronized (this.mBwaResultCallbackMap) {
            this.mBwaResultCallbackMap.remove(str);
        }
    }
}
