package com.ss.android.ugc.aweme.ml.tars.settings;

import X.030D;
import X.030F;
import X.03FC;
import X.03qO;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.ml.ab.OneSmartDataTrackConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartOffloadingConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneMonitorConfig;
import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import com.ss.android.ugc.aweme.tars.settings.TarsConfig$Engine;
import com.ss.android.ugc.aweme.tars.settings.TarsConfig$PreDecision;
import java.io.IOException;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TarsConfigTypeAdapterFactory implements w {
    public final <T> TypeAdapter<T> create(final Gson gson, TypeToken<T> typeToken) {
        if (!Intrinsics.LJI(typeToken.getRawType(), TarsConfig.class)) {
            return null;
        }
        final TypeAdapter typeAdapterLJIIJJI = gson.LJIIJJI(this, typeToken);
        return new TypeAdapter<T>() { // from class: com.ss.android.ugc.aweme.ml.tars.settings.TarsConfigTypeAdapterFactory.create.1
            public final T read(03FC r8) {
                Object obj;
                try {
                    T t = (T) typeAdapterLJIIJJI.read(r8);
                    if (t == null) {
                        return null;
                    }
                    if (t instanceof TarsConfig) {
                        List<TarsConfig.TaskConfig> list = ((TarsConfig) t).pipelineConfigs;
                        Gson gson2 = gson;
                        for (TarsConfig.TaskConfig taskConfig : list) {
                            TarsConfig$PreDecision tarsConfig$PreDecision = taskConfig.predecision;
                            if (tarsConfig$PreDecision != null && (obj = tarsConfig$PreDecision.pspStrategy) != null) {
                                tarsConfig$PreDecision.setPspStrategy(GsonProtectorUtils.fromJson(gson2, GsonProtectorUtils.toJsonTree(gson2, obj), SmartSceneConfig.class));
                            }
                            TarsConfig$Engine tarsConfig$Engine = taskConfig.engine;
                            if (tarsConfig$Engine != null) {
                                Object obj2 = tarsConfig$Engine.features;
                                if (obj2 != null) {
                                    tarsConfig$Engine.setFeatures(GsonProtectorUtils.fromJson(gson2, GsonProtectorUtils.toJsonTree(gson2, obj2), SmartSceneConfig.class));
                                }
                                Object obj3 = tarsConfig$Engine.track;
                                if (obj3 != null) {
                                    tarsConfig$Engine.setTrack(GsonProtectorUtils.fromJson(gson2, GsonProtectorUtils.toJsonTree(gson2, obj3), OneSmartDataTrackConfig.class));
                                }
                                Object obj4 = tarsConfig$Engine.monitorConfig;
                                if (obj4 != null) {
                                    tarsConfig$Engine.setMonitorConfig(GsonProtectorUtils.fromJson(gson2, GsonProtectorUtils.toJsonTree(gson2, obj4), SmartSceneMonitorConfig.class));
                                }
                                Object obj5 = tarsConfig$Engine.offloadingConfig;
                                if (obj5 != null) {
                                    tarsConfig$Engine.setOffloadingConfig(GsonProtectorUtils.fromJson(gson2, GsonProtectorUtils.toJsonTree(gson2, obj5), SmartOffloadingConfig.class));
                                }
                            }
                        }
                    }
                    return t;
                } catch (IOException unused) {
                    return null;
                }
            }

            public final void write(03qO r3, T t) {
                Unit unit;
                try {
                    typeAdapterLJIIJJI.write(r3, t);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
            }
        };
    }
}
