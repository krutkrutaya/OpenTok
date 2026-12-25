package com.ss.android.ugc.aweme.im.sdk.psp.scene;

import X.C0HRE;
import X.C0HRG;
import X.C0HRL;
import com.ss.android.ugc.aweme.im.common.experiment.IMPSPMVPExperiment;
import com.ss.android.ugc.aweme.im.sdk.psp.IMPSPManager;
import com.ss.android.ugc.aweme.im.service.psp.IIMPSPSceneManager;
import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMPSPSceneManager implements IIMPSPSceneManager {
    public static final IMPSPSceneManager LIZ = new IMPSPSceneManager();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final List<Function0<C0HRL>> LIZJ;

    public static final class Service implements IIMPSPSceneManager {
        public final /* synthetic */ IMPSPSceneManager LIZ = IMPSPSceneManager.LIZ;

        @Override // com.ss.android.ugc.aweme.im.service.psp.IIMPSPSceneManager
        public final void init() {
            this.LIZ.init();
        }
    }

    static {
        ArrayList arrayList = new ArrayList();
        if (((Boolean) C0HRE.LIZ.getValue()).booleanValue()) {
            arrayList.add(new C0HRG());
        }
        LIZJ = arrayList;
    }

    @Override // com.ss.android.ugc.aweme.im.service.psp.IIMPSPSceneManager
    public final void init() {
        final boolean z = true;
        if (LIZIZ.getAndSet(true)) {
            return;
        }
        if (IMPSPMVPExperiment.LIZ().enable) {
            final String str = IMPSPMVPExperiment.LIZ().producerSceneName;
            final String str2 = IMPSPMVPExperiment.LIZ().consumerSceneName;
            IMPSPManager.LIZJ(new C0HRL(str, z) { // from class: X.0HRN
                public final String LIZIZ;
                public final boolean LIZJ;

                {
                    this.LIZIZ = str;
                    this.LIZJ = z;
                }

                public final TTMParamData LIZIZ(07MA r5, String str3, 0Bpj r7) {
                    C35540HQr c35540HQr;
                    if (this.LIZJ) {
                        return null;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    AbstractC35530HQq abstractC35530HQq = (AbstractC35530HQq) ((ConcurrentHashMap) IMPSPManager.LIZJ).get("save_social_interaction_et");
                    if ((abstractC35530HQq instanceof C35540HQr) && (c35540HQr = (C35540HQr) abstractC35530HQq) != null) {
                        linkedHashMap.put("social_interaction_data_by_event_name", c35540HQr.LIZ);
                        linkedHashMap.put("social_interaction_data_by_sequence", c35540HQr.LIZIZ);
                    }
                    HashMap map = new HashMap();
                    map.put("strategy_key", str3);
                    map.put("cached_data", linkedHashMap);
                    ITTMParamData iTTMParamData = r7.LIZ;
                    if (iTTMParamData != null) {
                        iTTMParamData.getType();
                    }
                    return new TTMParamData(map);
                }

                @Override // X.C0HRL
                public final String LJ() {
                    return this.LIZIZ;
                }
            });
            final boolean z2 = false;
            IMPSPManager.LIZJ(new C0HRL(str2, z2) { // from class: X.0HRN
                public final String LIZIZ;
                public final boolean LIZJ;

                {
                    this.LIZIZ = str2;
                    this.LIZJ = z2;
                }

                public final TTMParamData LIZIZ(07MA r5, String str3, 0Bpj r7) {
                    C35540HQr c35540HQr;
                    if (this.LIZJ) {
                        return null;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    AbstractC35530HQq abstractC35530HQq = (AbstractC35530HQq) ((ConcurrentHashMap) IMPSPManager.LIZJ).get("save_social_interaction_et");
                    if ((abstractC35530HQq instanceof C35540HQr) && (c35540HQr = (C35540HQr) abstractC35530HQq) != null) {
                        linkedHashMap.put("social_interaction_data_by_event_name", c35540HQr.LIZ);
                        linkedHashMap.put("social_interaction_data_by_sequence", c35540HQr.LIZIZ);
                    }
                    HashMap map = new HashMap();
                    map.put("strategy_key", str3);
                    map.put("cached_data", linkedHashMap);
                    ITTMParamData iTTMParamData = r7.LIZ;
                    if (iTTMParamData != null) {
                        iTTMParamData.getType();
                    }
                    return new TTMParamData(map);
                }

                @Override // X.C0HRL
                public final String LJ() {
                    return this.LIZIZ;
                }
            });
        }
        Iterator it = ((ArrayList) LIZJ).iterator();
        while (it.hasNext()) {
            IMPSPManager.LIZJ((C0HRL) ((Function0) it.next()).invoke());
        }
    }
}
