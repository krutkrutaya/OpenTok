package X;

import com.heytap.mcssdk.constant.b;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.service.EcomSearchServiceImpl$preloadAbClass$1", f = "EcomSearchServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197940qlK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C197940qlK(03z4<? super C197940qlK> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C197940qlK(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C197940qlK((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        Unit unit;
        02xm.LIZ("EcomSearchServiceImpl@2921.preloadAbClass$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            1BoB.LIZ();
            1Bkx.LIZ();
            Map map = 0FYv.LIZ;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", "preload_ab");
            jSONObject.put("step", "preInit_success");
            jSONObject.put("duration", jCurrentTimeMillis2);
            06CB.LIZLLL("rd_tiktokec_search_fyp", jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("scene", "preload_ab");
            jSONObject2.put("step", "preInit_exception");
            jSONObject2.put(b.a, th2.getMessage());
            06CB.LIZLLL("rd_tiktokec_search_fyp", jSONObject2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcomSearchServiceImpl@2921.preloadAbClass$1");
        return unit2;
    }
}
