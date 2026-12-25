package X;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1D2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152151D2k implements 0D9N {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ InterfaceC152161D2l LIZIZ;

    public C152151D2k(long j, C1VrM c1VrM) {
        this.LIZ = j;
        this.LIZIZ = c1VrM;
    }

    public final void LIZ(0Frr r14) {
        Double d;
        InterfaceC152161D2l interfaceC152161D2l;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0AuW r7 = 0AuS.LIZ;
        int i = r14 != null ? r14.LIZ : -5;
        long j = this.LIZ;
        if (r7.LIZ) {
            0Aiv r0 = r7.LJIIIIZZ;
            r0.LIZ = j;
            r0.LIZIZ = jElapsedRealtime;
            r7.LJIIJ = i;
        }
        if (r14 == null) {
            InterfaceC152161D2l interfaceC152161D2l2 = this.LIZIZ;
            if (interfaceC152161D2l2 != null) {
                ((C1VrM) interfaceC152161D2l2).LIZ(-5, null, false, false);
                return;
            }
            return;
        }
        if (!r14.LIZIZ()) {
            InterfaceC152161D2l interfaceC152161D2l3 = this.LIZIZ;
            if (interfaceC152161D2l3 != null) {
                ((C1VrM) interfaceC152161D2l3).LIZ(r14.LIZ, null, false, false);
                return;
            }
            return;
        }
        Map map = r14.LIZJ;
        if (map != null && (interfaceC152161D2l = this.LIZIZ) != null) {
            ((C1VrM) interfaceC152161D2l).LIZ(r14.LIZ, map, !map.isEmpty(), false);
            if (Unit.LIZ != null) {
                return;
            }
        }
        Map map2 = r14.LJFF;
        if (map2 != null) {
            InterfaceC152161D2l interfaceC152161D2l4 = this.LIZIZ;
            HashMap map3 = new HashMap();
            for (Object obj : map2.keySet()) {
                HashMap map4 = new HashMap();
                Object obj2 = map2.get(obj);
                if (obj2 instanceof JSONObject) {
                    JSONObject jSONObject = (JSONObject) obj2;
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object objOpt = jSONObject.opt(next);
                        if ((objOpt instanceof Double) && (d = (Double) objOpt) != null) {
                            map4.put(next, Float.valueOf((float) d.doubleValue()));
                        }
                    }
                }
                map3.put(obj, map4);
            }
            if (interfaceC152161D2l4 != null) {
                ((C1VrM) interfaceC152161D2l4).LIZ(r14.LIZ, map3, !map2.isEmpty(), true);
            }
        }
    }
}
