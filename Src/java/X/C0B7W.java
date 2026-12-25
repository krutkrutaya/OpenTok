package X;

import com.ss.android.ugc.aweme.feature.info.MemoryFeatureInfo;

/* renamed from: X.0B7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B7W {
    public static float LIZ(MemoryFeatureInfo memoryFeatureInfo, String str) {
        return LIZLLL(memoryFeatureInfo, str, Float.valueOf(0.0f)).floatValue();
    }

    public static int LIZIZ(MemoryFeatureInfo memoryFeatureInfo, String str) {
        return LIZLLL(memoryFeatureInfo, str, 0).intValue();
    }

    public static long LIZJ(MemoryFeatureInfo memoryFeatureInfo, String str) {
        return LIZLLL(memoryFeatureInfo, str, 0L).longValue();
    }

    public static final Number LIZLLL(MemoryFeatureInfo memoryFeatureInfo, String str, Number number) {
        Number numberLIZIZ = 06oj.LIZIZ(memoryFeatureInfo != null ? memoryFeatureInfo.getFeature(str) : null);
        return numberLIZIZ != null ? numberLIZIZ : number;
    }

    public static final String LJ(MemoryFeatureInfo memoryFeatureInfo, String str) {
        Object feature;
        if (memoryFeatureInfo == null || (feature = memoryFeatureInfo.getFeature(str)) == null) {
            return null;
        }
        return feature.toString();
    }
}
