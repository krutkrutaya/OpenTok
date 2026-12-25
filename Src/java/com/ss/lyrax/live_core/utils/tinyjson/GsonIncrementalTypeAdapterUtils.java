package com.ss.lyrax.live_core.utils.tinyjson;

import X.02y4;
import X.C166110pVh;
import X.C199980qoc;
import X.InterfaceC163760pMg;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsAdaptiveConfigs;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GsonIncrementalTypeAdapterUtils implements InterfaceC163760pMg {
    public final Gson LIZ;

    public GsonIncrementalTypeAdapterUtils(LiveSdkSetting liveSdkSetting) {
        e eVarLIZ = C199980qoc.LIZ();
        ArrayList arrayList = new ArrayList();
        IncrementalGsonTypeAdapter incrementalGsonTypeAdapter = new IncrementalGsonTypeAdapter(LiveSdkSetting.class, liveSdkSetting);
        eVarLIZ.LIZJ(incrementalGsonTypeAdapter, LiveSdkSetting.class);
        arrayList.add(incrementalGsonTypeAdapter);
        IncrementalGsonTypeAdapter incrementalGsonTypeAdapter2 = new IncrementalGsonTypeAdapter(TTLHABSettingsConfigs.class, liveSdkSetting.ttlhABSettingsConfigs);
        eVarLIZ.LIZJ(incrementalGsonTypeAdapter2, TTLHABSettingsConfigs.class);
        arrayList.add(incrementalGsonTypeAdapter2);
        IncrementalGsonTypeAdapter incrementalGsonTypeAdapter3 = new IncrementalGsonTypeAdapter(TTLHABSettingsAdaptiveConfigs.class, liveSdkSetting.LJIIIIZZ);
        eVarLIZ.LIZJ(incrementalGsonTypeAdapter3, TTLHABSettingsAdaptiveConfigs.class);
        arrayList.add(incrementalGsonTypeAdapter3);
        this.LIZ = eVarLIZ.LIZ();
        Gson gsonLIZIZ = C199980qoc.LIZIZ();
        for (int i = 0; i < arrayList.size(); i++) {
            ((IncrementalGsonTypeAdapter) ListProtector.get(arrayList, i)).LIZ = gsonLIZIZ;
        }
    }

    public static void LIZJ(String str, String str2, Exception exc) {
        AVLog.logKibanaEvent(6, str, "GsonIncrementalParser", false, str2, exc);
        if (C166110pVh.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(":");
            sbLIZ.append(str2);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), exc);
        }
    }

    public final Object LIZ(Object obj, String str) {
        if (obj == null) {
            return null;
        }
        return LIZIZ(str, obj.getClass());
    }

    public final <T> T LIZIZ(String str, Class<T> cls) {
        if (str == null) {
            return null;
        }
        try {
            return (T) this.LIZ.LJI(str, cls);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fromJson failed:");
            sbLIZ.append(e.getMessage());
            LIZJ("GsonIncrementalParser", 02y4.LIZIZ(sbLIZ), e);
            return null;
        }
    }

    public final String LIZLLL(TTLHABSettingsConfigs tTLHABSettingsConfigs) {
        return GsonProtectorUtils.toJson(this.LIZ, tTLHABSettingsConfigs);
    }
}
