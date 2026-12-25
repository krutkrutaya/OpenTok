package X;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1PYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C225611PYr extends AbstractC225651PYv {
    public final /* synthetic */ 0Okz LIZ;

    public C225611PYr(0Okz r1) {
        this.LIZ = r1;
    }

    @Override // X.AbstractC225651PYv
    public final void LIZ() {
        List<String> listLIZLLL;
        int iLIZ;
        0Okz r5 = this.LIZ;
        if (r5.LJ) {
            return;
        }
        String sessionId = r5.LIZIZ.getSessionId();
        if (TextUtils.isEmpty(sessionId)) {
            return;
        }
        C225631PYt c225631PYt = (C225631PYt) r5.LJFF.LIZIZ(new Object[0]);
        c225631PYt.getClass();
        try {
            listLIZLLL = c225631PYt.LIZ.LIZLLL(sessionId);
        } catch (Exception e) {
            03uI r3 = 03uS.LJIJJ();
            List<String> list = C225631PYt.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("listIdsBySession failed for session=");
            sbLIZ.append(sessionId);
            r3.LJIILL(02y4.LIZIZ(sbLIZ), list, new Object[]{e});
            listLIZLLL = 03FD.INSTANCE;
        }
        try {
            iLIZ = c225631PYt.LIZ.LIZ(sessionId);
        } catch (Exception e2) {
            03uS.LJIJJ().LJIILL("deleteBySession failed", C225631PYt.LIZJ, new Object[]{e2});
            iLIZ = 0;
        }
        try {
            Iterator<String> it2 = listLIZLLL.iterator();
            while (it2.hasNext()) {
                c225631PYt.LIZIZ.LIZ.remove(it2.next());
            }
        } catch (Exception e3) {
            03uS.LJIJJ().LJIILL("cache remove ids by session failed", C225631PYt.LIZJ, new Object[]{e3});
        }
        03uS.LJIJJ().LJI("clearHistorySessionData currentSession=" + sessionId + ", historyIdsSize: " + listLIZLLL.size() + ", deleted=" + iLIZ, C225631PYt.LIZJ, new Object[0]);
        r5.LJ = true;
    }

    @Override // X.AbstractC225651PYv
    public final String LIZIZ(08YU r5, String str) {
        if (r5.LLLIZZ && this.LIZ.LIZIZ.LLJJIJIIJIL()) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                this.LIZ.LIZIZ(jSONObject);
                str = 00fM.I3(jSONObject);
                03uI r2 = 03uS.LJIJJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ParamsExtract clearCommonParams(String) event:");
                sbLIZ.append(r5);
                r2.LJ(02y4.LIZIZ(sbLIZ), new Object[0]);
                return str;
            } catch (Throwable th) {
                this.LIZ.LIZIZ.LLIILII().LJIIIZ("params_extract_clear_exception", th, true);
            }
        }
        return str;
    }

    @Override // X.AbstractC225651PYv
    public final JSONObject LIZJ(08YU r5, JSONObject jSONObject) {
        if (r5.LLLIZZ && this.LIZ.LIZIZ.LLJJIJIIJIL() && jSONObject != null) {
            try {
                this.LIZ.LIZIZ(jSONObject);
                03uI r2 = 03uS.LJIJJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ParamsExtract clearCommonParams(JSONObject) event:");
                sbLIZ.append(r5);
                r2.LJ(02y4.LIZIZ(sbLIZ), new Object[0]);
                return jSONObject;
            } catch (Throwable th) {
                this.LIZ.LIZIZ.LLIILII().LJIIIZ("params_extract_clear_exception", th, true);
            }
        }
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x01d4  */
    @Override // X.AbstractC225651PYv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LIZLLL(X.08YU r16, org.json.JSONObject r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225611PYr.LIZLLL(X.08YU, org.json.JSONObject):org.json.JSONObject");
    }
}
