package com.ss.android.ugc.aweme.ml.feature;

import X.07Hd;
import X.0VV1;
import X.0YjN;
import X.C010804Bl;
import X.C059104Ua;
import X.C63960AoQ;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ClientAIConfigCenterImpl implements ClientAIConfigCenter {
    public static volatile /* synthetic */ ClientAIConfigCenterImpl LIZJ;
    public final Map<String, SmartSceneConfig> LIZIZ = new ConcurrentHashMap();

    public static void LIZLLL(Map map, String str, k kVar) {
        k kVarLJJIIJ;
        String strLJIJJ;
        if (kVar instanceof h) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = kVar.LJIILJJIL().iterator();
            while (it2.hasNext()) {
                k kVar2 = (k) it2.next();
                if (kVar2 != null && (kVarLJJIIJ = kVar2.LJIILL().LJJIIJ("name")) != null && (strLJIJJ = kVarLJJIIJ.LJIJJ()) != null) {
                    arrayList.add(strLJIJJ);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            map.put(str, arrayList.toString());
        }
    }

    public static void LJFF(n nVar, String str, String str2, Map map, String str3) {
        try {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ == null) {
                07Hd.LJ(str2);
            } else if (kVarLJJIIJ instanceof h) {
                LIZLLL(map, str3, kVarLJJIIJ);
                07Hd.LJFF(str2, kVarLJJIIJ.toString());
            }
        } catch (Throwable th) {
            07Hd.LJ(str2);
            0VV1.LIZ(th, (String) null, 6);
        }
    }

    public static /* synthetic */ ClientAIConfigCenterImpl LJI() {
        ClientAIConfigCenterImpl clientAIConfigCenterImpl;
        ClientAIConfigCenterImpl clientAIConfigCenterImpl2 = LIZJ;
        if (clientAIConfigCenterImpl2 != null) {
            return clientAIConfigCenterImpl2;
        }
        synchronized (ClientAIConfigCenterImpl.class) {
            clientAIConfigCenterImpl = LIZJ;
            if (clientAIConfigCenterImpl == null) {
                clientAIConfigCenterImpl = new ClientAIConfigCenterImpl();
                LIZJ = clientAIConfigCenterImpl;
            }
        }
        return clientAIConfigCenterImpl;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter
    public final SmartSceneConfig LIZ(String str) {
        SmartSceneConfig smartSceneConfig = (SmartSceneConfig) ((ConcurrentHashMap) this.LIZIZ).get(str);
        if (smartSceneConfig == null) {
            C010804Bl.LIZ.execute(new 0YjN(str));
        }
        return smartSceneConfig;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter
    public final void LIZIZ(Map<String, String> map, n nVar) {
        if (((Boolean) C63960AoQ.LIZ.getValue()).booleanValue()) {
            LJFF(nVar, "client_ai_sample_collect_configs", "keva_client_ai_sample_collect", map, "collect_task_detail");
            LJFF(nVar, "client_ai_model_inference_configs", "keva_client_ai_inference", map, "inference_task_detail");
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter
    public final Map<String, SmartSceneConfig> LIZJ() {
        return this.LIZIZ;
    }

    public final void LJ(String str) {
        try {
            String strLIZLLL = 07Hd.LIZLLL(str);
            if (strLIZLLL.length() > 0) {
                C059104Ua.LIZ.getClass();
                List<SmartSceneConfig> list = (List) C059104Ua.LIZLLL().LJII(strLIZLLL, new TypeToken<List<? extends SmartSceneConfig>>() { // from class: X.0AxY
                }.getType());
                if (list == null) {
                    return;
                }
                for (SmartSceneConfig smartSceneConfig : list) {
                    if (smartSceneConfig != null) {
                        Map<String, SmartSceneConfig> map = this.LIZIZ;
                        String scene = smartSceneConfig.getScene();
                        if (scene != null) {
                            ((ConcurrentHashMap) map).put(scene, smartSceneConfig);
                        }
                    }
                }
            }
        } catch (Throwable th) {
            07Hd.LJ(str);
            0VV1.LIZ(th, (String) null, 6);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter
    public final void init() {
        if (((Boolean) C63960AoQ.LIZ.getValue()).booleanValue() && ((ConcurrentHashMap) this.LIZIZ).isEmpty()) {
            LJ("keva_client_ai_sample_collect");
            LJ("keva_client_ai_inference");
        }
    }
}
