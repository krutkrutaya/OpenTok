package X;

import org.json.JSONObject;

/* renamed from: X.0pNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164050pNj {
    public static String LIZ(C164150pNt c164150pNt) {
        JSONObject jSONObjectPut = new JSONObject().put("sequenceNumber", c164150pNt.LIZIZ).put("timestamp", c164150pNt.LIZJ);
        EnumC163610pLr enumC163610pLr = c164150pNt.LIZLLL;
        return 00fM.I3(jSONObjectPut.put("eventType", enumC163610pLr != null ? Integer.valueOf(enumC163610pLr.value()) : null).put("nodeMask", c164150pNt.LJFF).put("extraInfo", c164150pNt.LJ));
    }
}
