package com.ss.android.ugc.aweme.live.strategy;

import X.1EL9;
import X.1ELA;
import X.InterfaceC50270Htq;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.pitaya.api.feature.IKVStore;
import com.ss.android.ugc.aweme.feed.util.LiveHotReloadCepManager;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class HostClientAiService$wrapperLivePitayaCore$1 implements InterfaceC50270Htq {
    public final /* synthetic */ IPitayaCore LIZ;
    public final /* synthetic */ IFeatureCore LIZIZ;

    public HostClientAiService$wrapperLivePitayaCore$1(IPitayaCore iPitayaCore, IFeatureCore iFeatureCore) {
        this.LIZ = iPitayaCore;
        this.LIZIZ = iFeatureCore;
    }

    @Override // X.InterfaceC50270Htq
    public final void LIZ(String str, JSONObject jSONObject, 1EL9 r13, 1ELA r14) {
        IPitayaCore iPitayaCore = this.LIZ;
        PTYTaskData pTYTaskData = new PTYTaskData(jSONObject);
        long j = r14.LIZ;
        iPitayaCore.runTask(str, pTYTaskData, new PTYTaskConfig(false, (String) null, j > 0 ? j : -1.0f), new runTask.1(r13));
    }

    @Override // X.InterfaceC50270Htq
    public final boolean LIZIZ() {
        return this.LIZ.isReady();
    }

    @Override // X.InterfaceC50270Htq
    public final void LIZJ(PTYPackageCallback pTYPackageCallback) {
        this.LIZ.downloadPackage("live_fyp_update_trigger", pTYPackageCallback);
    }

    @Override // X.InterfaceC50270Htq
    public final void LIZLLL(LiveHotReloadCepManager.onEvent.1 r3) {
        this.LIZ.queryPackage("live_fyp_update_trigger", r3);
    }

    @Override // X.InterfaceC50270Htq
    public final JSONObject LJ() {
        IKVStore iKVStoreCreateInMemoryKVStore;
        IFeatureCore iFeatureCore = this.LIZIZ;
        if (iFeatureCore == null || (iKVStoreCreateInMemoryKVStore = iFeatureCore.createInMemoryKVStore("live_business_epi_features")) == null) {
            return null;
        }
        return iKVStoreCreateInMemoryKVStore.getCacheWithTryLock();
    }

    public final JSONObject LJFF(String str) {
        IKVStore iKVStoreCreateInMemoryKVStore;
        IFeatureCore iFeatureCore = this.LIZIZ;
        if (iFeatureCore == null || (iKVStoreCreateInMemoryKVStore = iFeatureCore.createInMemoryKVStore(str)) == null) {
            return null;
        }
        return iKVStoreCreateInMemoryKVStore.getKVData();
    }

    public final JSONObject LJI(String str) {
        IKVStore iKVStoreCreateKVStore;
        IFeatureCore iFeatureCore = this.LIZIZ;
        if (iFeatureCore == null || (iKVStoreCreateKVStore = iFeatureCore.createKVStore(str)) == null) {
            return null;
        }
        return iKVStoreCreateKVStore.getKVData();
    }

    public final void LJII(String str, Map<String, ? extends Object> map) {
        IKVStore iKVStoreCreateKVStore;
        String string;
        IFeatureCore iFeatureCore = this.LIZIZ;
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (iFeatureCore != null && (iKVStoreCreateKVStore = iFeatureCore.createKVStore(str)) != null) {
                String str2 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null || (string = value.toString()) == null) {
                    string = "";
                }
                iKVStoreCreateKVStore.setValueForKey(str2, string);
            }
        }
    }
}
