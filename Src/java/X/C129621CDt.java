package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129621CDt implements InterfaceC129591CDq {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final Map<String, Object> LIZJ;
    public long LIZLLL;

    public C129621CDt() {
        throw null;
    }

    public C129621CDt(String str, Map map, Map map2, int i) {
        map = (i & 2) != 0 ? null : map;
        map2 = (i & 4) != 0 ? null : map2;
        long j = (i & 8) != 0 ? -1L : 0L;
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = j;
    }

    @Override // X.InterfaceC129591CDq
    public final long LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC129591CDq
    public final JSONObject LJLIIIL() throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> params = getParams();
        if (params != null) {
            linkedHashMap.putAll(params);
        }
        try {
            JSONObject jSONObject = new JSONObject();
            boolean z = true;
            if (!linkedHashMap.isEmpty()) {
                jSONObject.put("params", new JSONObject(linkedHashMap));
            }
            if (getExtras() == null || !(!r0.isEmpty())) {
                z = false;
            }
            if (!z) {
                return jSONObject;
            }
            jSONObject.put("perfParams", new JSONObject(getExtras()));
            return jSONObject;
        } catch (Exception unused) {
            return new JSONObject();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129621CDt)) {
            return false;
        }
        C129621CDt c129621CDt = (C129621CDt) obj;
        return Intrinsics.LJI(this.LIZ, c129621CDt.LIZ) && Intrinsics.LJI(this.LIZIZ, c129621CDt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c129621CDt.LIZJ) && this.LIZLLL == c129621CDt.LIZLLL;
    }

    @Override // X.InterfaceC129591CDq
    public final Map<String, Object> getExtras() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC129591CDq
    public final String getName() {
        return this.LIZ;
    }

    @Override // X.InterfaceC129591CDq
    public final Map<String, Object> getParams() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC129591CDq
    public final C1CE8 getType() {
        return C1CE8.EVENT;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Map<String, Object> map = this.LIZIZ;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, Object> map2 = this.LIZJ;
        return ((iHashCode2 + (map2 != null ? map2.hashCode() : 0)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultContentModuleEvent(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startTimestamp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
