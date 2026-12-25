package X;

import android.os.Debug;
import android.text.TextUtils;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08gC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C566808gC implements 05K0 {
    public static volatile C566808gC LJI;
    public final CopyOnWriteArraySet<String> LIZ = new CopyOnWriteArraySet<>();
    public final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public long LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public long LJFF;

    public static C566808gC LIZ() {
        if (LJI == null) {
            synchronized (C566808gC.class) {
                if (LJI == null) {
                    LJI = new C566808gC();
                }
            }
        }
        return LJI;
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry<String, String> entry : this.LIZIZ.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final JSONObject LIZJ(boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry<String, String> entry : this.LIZIZ.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            jSONObject.put("RealRefreshRate", String.valueOf(C557908el.LJFF));
            jSONObject.put("RealMaxRefreshRate", String.valueOf(C557908el.LJFF));
            if (z) {
                C572108h3 c572108h3 = C571408gw.LIZ;
                if (c572108h3.LIZ) {
                    try {
                        c572108h3.LIZJ(jSONObject);
                    } catch (JSONException unused) {
                    }
                }
                c572108h3.LIZIZ(jSONObject);
            }
        } catch (JSONException unused2) {
        }
        return jSONObject;
    }

    public final JSONObject LIZLLL() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            this.LIZJ = Debug.getNativeHeapAllocatedSize() / 1048576;
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            long jFreeMemory = runtime.freeMemory();
            long j = runtime.totalMemory();
            this.LJ = jMaxMemory / 1048576;
            long j2 = j - jFreeMemory;
            this.LJFF = j2 / 1048576;
            this.LIZLLL = ((float) j2) > ((float) jMaxMemory) * 0.95f;
            jSONObject.put("apm_native_heap_size", this.LIZJ);
            jSONObject.put("apm_java_heap_leak", this.LIZLLL);
            jSONObject.put("apm_java_heap_used", this.LJFF);
            jSONObject.put("apm_java_heap_max", this.LJ);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    public final String LJ() {
        String strLIZ = 04LD.LIZ(this.LIZ.toArray());
        if (!TextUtils.isEmpty(strLIZ)) {
            return strLIZ;
        }
        04af r0 = (04af) 04ZY.LIZ(04af.class);
        return r0 != null ? r0.LIZJ() : _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
