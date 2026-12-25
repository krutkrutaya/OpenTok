package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Jsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124770Jsh {
    public static int LIZ;
    public static int LIZIZ = -1;

    public static final float LIZ(String str) {
        float fLJFF = LJFF(str);
        float fLIZJ = LIZJ();
        if (LIZLLL(Float.valueOf(fLJFF)) && LIZLLL(Float.valueOf(fLIZJ))) {
            return fLJFF - fLIZJ;
        }
        return Float.MIN_VALUE;
    }

    public static final float LIZIZ(String str) {
        float fLJFF = LJFF(str);
        float fLIZJ = LIZJ();
        if (LIZLLL(Float.valueOf(fLJFF)) && LIZLLL(Float.valueOf(fLIZJ))) {
            return (float) Math.pow(10.0d, Math.min(24.0f, (fLIZJ - fLJFF) + 19OY.LIZ.editingPageBgmLoudnessBias) / 20.0f);
        }
        return Float.MIN_VALUE;
    }

    public static final float LIZJ() {
        String str;
        double dOptDouble;
        float volLoudUnity;
        try {
            str = (String) 03aJ.f0.getValue();
        } catch (Throwable unused) {
            str = null;
        }
        if (03Tx.LIZ(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                int iLJ = LJ();
                if (iLJ == 1) {
                    dOptDouble = jSONObject.optDouble("small_spl_target_LU", 1.401298464324817E-45d);
                } else if (iLJ == 2) {
                    dOptDouble = jSONObject.optDouble("medium_spl_target_LU", 1.401298464324817E-45d);
                } else if (iLJ == 3) {
                    dOptDouble = jSONObject.optDouble("large_spl_target_LU", 1.401298464324817E-45d);
                }
                float f = (float) dOptDouble;
                if (f != Float.MIN_VALUE) {
                    return f;
                }
            } catch (JSONException unused2) {
            }
        }
        try {
            volLoudUnity = 03Y9.LIZ.LIZIZ().getVolLoudUnity();
        } catch (Throwable unused3) {
        }
        if (volLoudUnity == 0.0f) {
            return -12.0f;
        }
        return volLoudUnity;
    }

    public static final boolean LIZLLL(Float f) {
        return (f == null || Intrinsics.LJ(f, Float.MIN_VALUE)) ? false : true;
    }

    public static final synchronized int LJ() {
        int iLIZLLL = 06Nv.LIZLLL();
        if (iLIZLLL == LIZ) {
            int i = LIZIZ;
            if (i != -1) {
                return i;
            }
        }
        try {
            LIZ = iLIZLLL;
            int iLIZ = 06mV.LIZ.LIZ(LIZ);
            LIZIZ = iLIZ;
            return iLIZ;
        } catch (Throwable unused) {
            return -1;
        }
    }

    public static final float LJFF(String str) {
        if (str == null || str.length() == 0) {
            return Float.MIN_VALUE;
        }
        try {
            return (float) new JSONObject(str).optDouble("Loudness", 1.401298464324817E-45d);
        } catch (JSONException unused) {
            return Float.MIN_VALUE;
        }
    }
}
