package X;

import com.bytedance.common.utility.Logger;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.ttnet.throttle.TTNetThrottle;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* renamed from: X.04Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C058504Tu extends AbstractC058404Tt {
    public final C04U7 LJ = new C04U7();
    public final C04UC LJFF = new C04UC();
    public final C04UJ LJI = new C04UJ();
    public final Set<String> LJII = new CopyOnWriteArraySet();
    public final Set<String> LJIIIIZZ = new CopyOnWriteArraySet();
    public int LJIIIZ = 60000;

    @Override // X.InterfaceC058304Ts
    public final boolean LIZ(Request request, Executor executor, 07R4 r11) {
        if (LJIIIIZZ(request)) {
            return this.LIZ.LIZLLL(request, false, this.LJIIIZ, r11, executor);
        }
        return false;
    }

    @Override // X.InterfaceC058304Ts
    public final void LIZIZ(Request request) {
        if (LJIIIIZZ(request)) {
            this.LIZ.LJ(request, false, true, this.LJIIIZ);
        }
    }

    @Override // X.AbstractC058404Tt, X.InterfaceC058304Ts
    public final Request LIZLLL(Request request) {
        Request requestLIZ;
        C04UC c04uc = this.LJFF;
        c04uc.getClass();
        073N r7 = request.newBuilder();
        if (C078904ag.LJII(request.getPath(), c04uc.LIZ)) {
            r7.LJFF = 3;
            r7.LJI = 4;
            requestLIZ = r7.LIZ();
        } else {
            if (C078904ag.LJII(request.getPath(), c04uc.LIZJ)) {
                r7.LJFF = -1;
                r7.LJI = 1;
                requestLIZ = r7.LIZ();
            } else {
                int priorityLevel = request.getPriorityLevel();
                if (priorityLevel >= 3) {
                    priorityLevel = 1;
                } else if (priorityLevel <= -1) {
                    priorityLevel = 0;
                }
                int requestPriorityLevel = request.getRequestPriorityLevel();
                if (requestPriorityLevel >= 4 || requestPriorityLevel >= 1) {
                    requestPriorityLevel = 2;
                }
                if (C078904ag.LJII(request.getPath(), c04uc.LIZIZ)) {
                    r7.LJFF = priorityLevel;
                    r7.LJI = requestPriorityLevel;
                    requestLIZ = r7.LIZ();
                } else {
                    r7.LJFF = 1;
                    r7.LJI = 3;
                    requestLIZ = r7.LIZ();
                }
            }
        }
        Integer numLJFF = C078904ag.LJFF(requestLIZ.getPath(), this.LJI.LIZ);
        if (numLJFF == null) {
            return requestLIZ;
        }
        073N r4 = requestLIZ.newBuilder();
        Object extraInfo = requestLIZ.getExtraInfo();
        if (extraInfo == null) {
            extraInfo = new 06tE();
            r4.LJIIJJI = extraInfo;
        }
        if (extraInfo instanceof 06su) {
            ((06su) extraInfo).LJIILL = numLJFF.longValue();
        }
        r4.LJIIJJI = extraInfo;
        return r4.LIZ();
    }

    @Override // X.AbstractC058404Tt
    public final boolean LJ(JSONObject jSONObject) {
        super.LJ(jSONObject);
        this.LJ.LIZ(jSONObject);
        this.LIZ.LIZIZ(this.LIZIZ, jSONObject);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("priority");
        if (((CopyOnWriteArraySet) this.LJ.LIZ).size() <= 0 && jSONObjectOptJSONObject == null) {
            return false;
        }
        C04UC c04uc = this.LJFF;
        c04uc.getClass();
        c04uc.LIZ = C078904ag.LJI("high", jSONObjectOptJSONObject);
        c04uc.LIZIZ = C078904ag.LJI("normal", jSONObjectOptJSONObject);
        c04uc.LIZJ = C078904ag.LJI("low", jSONObjectOptJSONObject);
        C04UJ c04uj = this.LJI;
        c04uj.LIZ();
        ((ConcurrentHashMap) c04uj.LIZ).clear();
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("throttle");
        if (jSONObjectOptJSONObject2 != null) {
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("request_throttle");
            if (jSONObjectOptJSONObject3 != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject3.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    ((ConcurrentHashMap) c04uj.LIZ).put(next, Integer.valueOf(jSONObjectOptJSONObject3.optInt(next)));
                }
            }
            JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2.optJSONObject("connection_throttle");
            if (jSONObjectOptJSONObject4 != null) {
                JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject4.optJSONObject("normal_up");
                if (jSONObjectOptJSONObject5 != null) {
                    c04uj.LIZIZ = C078904ag.LJI("hosts", jSONObjectOptJSONObject5);
                    c04uj.LJFF = jSONObjectOptJSONObject5.optInt("speed", -1);
                }
                JSONObject jSONObjectOptJSONObject6 = jSONObjectOptJSONObject4.optJSONObject("normal_down");
                if (jSONObjectOptJSONObject6 != null) {
                    c04uj.LIZJ = C078904ag.LJI("hosts", jSONObjectOptJSONObject6);
                    c04uj.LJI = jSONObjectOptJSONObject6.optInt("speed", -1);
                }
                JSONObject jSONObjectOptJSONObject7 = jSONObjectOptJSONObject4.optJSONObject("ws_up");
                if (jSONObjectOptJSONObject7 != null) {
                    c04uj.LIZLLL = C078904ag.LJI("hosts", jSONObjectOptJSONObject7);
                    c04uj.LJII = jSONObjectOptJSONObject7.optInt("speed", -1);
                }
                JSONObject jSONObjectOptJSONObject8 = jSONObjectOptJSONObject4.optJSONObject("ws_down");
                if (jSONObjectOptJSONObject8 != null) {
                    c04uj.LJ = C078904ag.LJI("hosts", jSONObjectOptJSONObject8);
                    c04uj.LJIIIIZZ = jSONObjectOptJSONObject8.optInt("speed", -1);
                }
            }
        }
        JSONObject jSONObjectOptJSONObject9 = jSONObject.optJSONObject("delay");
        if (jSONObjectOptJSONObject9 != null) {
            ((CopyOnWriteArraySet) this.LJII).addAll(C078904ag.LJI("bl_with_priority", jSONObjectOptJSONObject9));
            ((CopyOnWriteArraySet) this.LJIIIIZZ).addAll(C078904ag.LJI("wl_with_priority", jSONObjectOptJSONObject9));
        }
        return true;
    }

    @Override // X.AbstractC058404Tt
    public final void LJFF() {
        super.LJFF();
        C04UJ c04uj = this.LJI;
        c04uj.getClass();
        Logger.debug();
        int size = ((CopyOnWriteArraySet) c04uj.LIZIZ).size();
        String[] strArr = C04UJ.LJIIIZ;
        if (size > 0 && c04uj.LJFF > 0) {
            TTNetThrottle.start((String[]) ((CopyOnWriteArraySet) c04uj.LIZIZ).toArray(strArr), 1, c04uj.LJFF);
        }
        if (((CopyOnWriteArraySet) c04uj.LIZJ).size() > 0 && c04uj.LJI > 0) {
            TTNetThrottle.start((String[]) ((CopyOnWriteArraySet) c04uj.LIZJ).toArray(strArr), 2, c04uj.LJI);
        }
        if (((CopyOnWriteArraySet) c04uj.LIZLLL).size() > 0 && c04uj.LJII > 0) {
            TTNetThrottle.start((String[]) ((CopyOnWriteArraySet) c04uj.LIZLLL).toArray(strArr), 4, c04uj.LJII);
        }
        if (((CopyOnWriteArraySet) c04uj.LJ).size() <= 0 || c04uj.LJIIIIZZ <= 0) {
            return;
        }
        TTNetThrottle.start((String[]) ((CopyOnWriteArraySet) c04uj.LJ).toArray(strArr), 8, c04uj.LJIIIIZZ);
    }

    @Override // X.AbstractC058404Tt
    public final void LJI() {
        super.LJI();
        this.LJI.LIZ();
        this.LIZ.LIZJ();
    }

    @Override // X.AbstractC058404Tt
    public final 0723 LJII() {
        return 0723.PRIORITY;
    }

    public final boolean LJIIIIZZ(Request request) throws 0VjQ {
        this.LJ.LIZIZ(request);
        if (!((CopyOnWriteArraySet) this.LJII).isEmpty()) {
            return C078904ag.LJII(request.getPath(), this.LJII);
        }
        if (((CopyOnWriteArraySet) this.LJIIIIZZ).isEmpty()) {
            return false;
        }
        return !C078904ag.LJII(request.getPath(), this.LJIIIIZZ);
    }
}
