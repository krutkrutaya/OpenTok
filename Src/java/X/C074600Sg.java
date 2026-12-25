package X;

import com.benchmark.strategy.nativePort.BXDataProviderPort;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C074600Sg {
    public static final C074600Sg LIZJ = new C074600Sg();
    public final BXDataProviderPort LIZ = new BXDataProviderPort();
    public final ConcurrentHashMap<String, Object> LIZIZ = new ConcurrentHashMap<>();

    public static void LJFF(int i, long j, String str) throws JSONException {
        if (!C074800Si.LIZ("bytebench_strategy_get_operation_cost_time")) {
            C018O.LIZ("AppLogOpt");
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("cost_time", jCurrentTimeMillis);
            jSONObject.put("appid", i);
            jSONObject.put("request_key", str);
            C100100ar.LIZ("bytebench_strategy_get_operation_cost_time", jSONObject);
        } catch (Exception unused) {
        }
    }

    public final boolean LIZ(int i, String str, boolean z) throws JSONException {
        Object objLIZ;
        if (C2641013d.LJIIZILJ.LJIIIZ && (objLIZ = C100300at.LIZ(str)) != null) {
            return ((Boolean) objLIZ).booleanValue();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.LIZ.getBoolean(i, str, z);
        LJFF(i, jCurrentTimeMillis, str);
        return z2;
    }

    public final <T> T LIZIZ(Class<T> cls, InterfaceC2561010b interfaceC2561010b) {
        T t;
        String simpleName = cls.getSimpleName();
        if (this.LIZIZ.contains(simpleName) && (t = (T) this.LIZIZ.get(simpleName)) != null) {
            return t;
        }
        T t2 = (T) interfaceC2561010b.create(cls);
        this.LIZIZ.put(simpleName, t2);
        return t2;
    }

    public final float LIZJ(int i, String str, float f) throws JSONException {
        Object objLIZ;
        if (C2641013d.LJIIZILJ.LJIIIZ && (objLIZ = C100300at.LIZ(str)) != null) {
            return ((Float) objLIZ).floatValue();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        float f2 = this.LIZ.getFloat(i, str, f);
        LJFF(i, jCurrentTimeMillis, str);
        return f2;
    }

    public final int LIZLLL(int i, String str, int i2) throws JSONException {
        Object objLIZ;
        if (C2641013d.LJIIZILJ.LJIIIZ && (objLIZ = C100300at.LIZ(str)) != null) {
            return ((Integer) objLIZ).intValue();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i3 = this.LIZ.getInt(i, str, i2);
        LJFF(i, jCurrentTimeMillis, str);
        return i3;
    }

    public final String LJ(int i, String str) throws JSONException {
        Object objLIZ;
        if (C2641013d.LJIIZILJ.LJIIIZ && (objLIZ = C100300at.LIZ(str)) != null) {
            return (String) objLIZ;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String string = this.LIZ.getString(i, str);
        LJFF(i, jCurrentTimeMillis, str);
        return string;
    }
}
