package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TUT {
    public Integer LIZ;
    public Integer LIZLLL;
    public int LJI;
    public int LJIIJJI;
    public Map<String, ? extends Object> LJIIL;
    public String LIZIZ = "";
    public String LIZJ = "";
    public String LJ = "";
    public String LJFF = "";
    public String LJII = "";
    public String LJIIIIZZ = "";
    public String LJIIIZ = "";
    public final 02zH LJIILIIL = 02zF.LIZJ(new 12Nj());
    public long LJIIJ = System.currentTimeMillis();

    /* JADX WARN: Removed duplicated region for block: B:16:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030 A[FALL_THROUGH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r2, java.lang.String r3) {
        /*
            r1 = this;
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.LIZ = r0
            r1.LIZIZ = r3
            r0 = 401(0x191, float:5.62E-43)
            if (r2 == r0) goto L2a
            r0 = 402(0x192, float:5.63E-43)
            if (r2 == r0) goto L30
            r0 = 610(0x262, float:8.55E-43)
            if (r2 == r0) goto L30
            r0 = 611(0x263, float:8.56E-43)
            if (r2 == r0) goto L30
            switch(r2) {
                case 201: goto L30;
                case 202: goto L30;
                case 203: goto L2e;
                case 204: goto L2e;
                case 205: goto L2e;
                default: goto L1b;
            }
        L1b:
            switch(r2) {
                case 301: goto L30;
                case 302: goto L30;
                case 303: goto L30;
                default: goto L1e;
            }
        L1e:
            switch(r2) {
                case 305: goto L2e;
                case 306: goto L2e;
                case 307: goto L30;
                case 308: goto L30;
                case 309: goto L30;
                case 310: goto L30;
                default: goto L21;
            }
        L21:
            switch(r2) {
                case 501: goto L30;
                case 502: goto L30;
                case 503: goto L30;
                case 504: goto L30;
                default: goto L24;
            }
        L24:
            switch(r2) {
                case 601: goto L30;
                case 602: goto L30;
                case 603: goto L30;
                default: goto L27;
            }
        L27:
            switch(r2) {
                case 700: goto L30;
                case 701: goto L30;
                case 702: goto L30;
                case 703: goto L30;
                case 704: goto L30;
                case 705: goto L30;
                case 706: goto L30;
                case 707: goto L30;
                case 708: goto L30;
                case 709: goto L30;
                default: goto L2a;
            }
        L2a:
            r0 = 1
        L2b:
            r1.LJIIJJI = r0
            return
        L2e:
            r0 = 2
            goto L2b
        L30:
            r0 = 3
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TUT.LIZ(int, java.lang.String):void");
    }

    public final void LIZIZ(Map map) throws JSONException {
        for (Map.Entry entry : map.entrySet()) {
            ((JSONObject) this.LJIILIIL.getValue()).put((String) entry.getKey(), entry.getValue());
        }
    }

    public final void LIZJ() {
        C756002yS.LIZJ().execute(new 12Nh(this));
    }
}
