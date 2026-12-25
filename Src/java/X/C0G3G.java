package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;

/* renamed from: X.0G3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G3G {
    public static final C0G3Q LIZ(InterfaceC01440Ftn interfaceC01440Ftn, final String str, final 038Y<? super C0G9Z, ? super JSONObject, ? super 0bHL, Unit> r3) {
        C0G3Q c0g3qLJIIJ = interfaceC01440Ftn.LJIIJ(str, new C0G3K() { // from class: X.0G3L
            @Override // X.C0G3K
            public final void LIZ(Map map, Map map2, 1CRA r12) {
                JSONObject jSONObject;
                new 0UWY(str, map);
                0bHL r7 = new 0bHL(str, r12);
                Object obj = map2.get("bridge_center_extra_bridge_center_context");
                C0G9Z c0g9z = obj instanceof C0G9Z ? (C0G9Z) obj : null;
                04Zx r0 = 04Zx.LIZ;
                if (05tD.LIZLLL()) {
                    jSONObject = new JSONObject(map);
                    030D.constructor-impl(jSONObject);
                } else {
                    try {
                        jSONObject = new JSONObject(map);
                        030D.constructor-impl(jSONObject);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                        jSONObject = new 030F(th);
                        030D.constructor-impl(jSONObject);
                    }
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject2 = jSONObject;
                if (jSONObject2 == null) {
                    jSONObject2 = new JSONObject();
                }
                03MN r02 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new 0bHJ(r3, c0g9z, jSONObject2, r7, (03z4) null), 3);
            }
        });
        new C0G3H(str, c0g3qLJIIJ);
        return c0g3qLJIIJ;
    }

    public static final void LIZIZ(InterfaceC01440Ftn interfaceC01440Ftn, String str, Map<String, Object> map, boolean z) {
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            if (map == null) {
                map = new LinkedHashMap<>();
            }
            map.put("ec_mix_mall_event_id", UUID.randomUUID().toString());
            interfaceC01440Ftn.LJII(str, map, null, z);
            new C04150G3y(str, map);
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        if (map == null) {
            try {
                map = new LinkedHashMap<>();
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        map.put("ec_mix_mall_event_id", UUID.randomUUID().toString());
        interfaceC01440Ftn.LJII(str, map, null, z);
        new C04150G3y(str, map);
        030D.constructor-impl(Unit.LIZ);
    }
}
