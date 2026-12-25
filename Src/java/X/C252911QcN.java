package X;

import java.util.LinkedHashMap;

/* renamed from: X.1QcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252911QcN implements InterfaceC252951QcR {
    public final /* synthetic */ 0Btw LIZ;
    public final /* synthetic */ 1EH9 LIZIZ;

    public C252911QcN(0Btw r1, 1EH9 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC252951QcR
    public final void LIZ(C252921QcO c252921QcO, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Boolean bool = c252921QcO.LIZ;
        if (bool != null) {
            linkedHashMap.put("needUpdate", Boolean.valueOf(bool.booleanValue()));
        }
        Long l = c252921QcO.LIZIZ;
        if (l != null) {
            linkedHashMap.put("totalSize", Long.valueOf(l.longValue()));
        }
        String str2 = c252921QcO.LIZJ;
        if (str2 != null) {
            linkedHashMap.put("version", str2);
        }
        linkedHashMap.put("status", Integer.valueOf(c252921QcO.LJ.getValue()));
        Long l2 = c252921QcO.LIZLLL;
        if (l2 != null) {
            linkedHashMap.put("localVersion", Long.valueOf(l2.longValue()));
        }
        0Btw r1 = this.LIZ;
        1EH9 r0 = this.LIZIZ;
        r1.getClass();
        0Brp.LIZLLL(r0, str, linkedHashMap);
    }

    public final void LIZIZ() {
        0Brp.LIZJ(this.LIZ, this.LIZIZ, 0, "getGeckoInfo ability is not implemented", 8);
    }
}
