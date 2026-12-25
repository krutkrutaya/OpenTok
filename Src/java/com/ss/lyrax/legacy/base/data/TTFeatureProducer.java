package com.ss.lyrax.legacy.base.data;

import X.03Iq;
import X.03Ir;
import java.lang.reflect.Method;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTFeatureProducer {
    public static Object LIZ;
    public static final Method LIZIZ;
    public static final Method LIZJ;
    public static final Method LIZLLL;
    public static final Class<?> LJ;

    static {
        try {
            LJ = Class.forName("com.ss.android.ugc.aweme.ml.feature.FeatureServiceManagerImpl");
            Class<?> cls = Class.forName("com.ss.ugc.clientai.core.api.FeatureServiceManager");
            LIZIZ = cls.getDeclaredMethod("instance", new Class[0]);
            LIZJ = Class.forName("com.ss.ugc.clientai.core.api.FeatureProducer").getMethod("getFeature", String.class, JSONObject.class, Class.forName("com.ss.ugc.clientai.core.api.meta.ReturnCode"));
            LIZLLL = cls.getMethod("getBatchFeatures", String.class, Class.forName("com.ss.ugc.clientai.core.api.meta.FlattenConfig"));
        } catch (Exception unused) {
        }
    }

    public static Object LIZ() {
        Object obj = LIZ;
        if (obj != null) {
            return obj;
        }
        try {
            Object objD0 = 03Ir.d0(LIZIZ, (Object) null, new Object[0], new 03Iq("dzBzEhEpEcbFR1Y5Cx6BYTUHSGml1MHySEimO/Ev1YbAygX6WNsnOqmv2ETYlKoDlR53Y3FXTTFqL4v7JgBYW3K/wSYLX+swB8lbaCzD82Lb6UJC3c3AsadL8C8dz77nYBX/8yyl", (String[]) null));
            if (objD0 != null && objD0.getClass() == LJ) {
                LIZ = objD0;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static String getBatchFeatures(String str) {
        Object objD0;
        try {
            Object objLIZ = LIZ();
            if (objLIZ != null && (objD0 = 03Ir.d0(LIZLLL, objLIZ, new Object[]{str, null}, new 03Iq("dzBzEhEpEcbFR1Y5Cx6BYTUHSGml1MHySEimO/Ev1YbAygX6WNsnOqmv2ETYlKoDlR53Z3VCWixeL47cNgBLQT9JvnicnNZTA7nsMRxo4XcDPTeRyHOu0tsxlC+JXVv5KgKWG/AqbQ==", (String[]) null))) != null) {
                return objD0.toString();
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static String getFeature(String str) {
        Object objD0;
        try {
            Object objLIZ = LIZ();
            if (objLIZ != null && (objD0 = 03Ir.d0(LIZJ, objLIZ, new Object[]{str, null, null}, new 03Iq("dzBzEhEpEcbFR1Y5Cx6BYTUHSGml1MHySEimO/Ev1YbAygX6WNsnOqmv2ETYlKoDlR53Y3FXTTFqL8yADxhPRHJQUPpxs1XHsB7fGMlIs461Kepdua3ivGMEJOKrUlZDkA==", (String[]) null))) != null) {
                return objD0.toString();
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
