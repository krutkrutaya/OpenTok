package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.poplayer.core.PopupManager;
import org.json.JSONObject;

/* renamed from: X.12RF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12RF extends 08VU {
    public final /* synthetic */ 0Ajl LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ Cert LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ 0DAe LLJJJ;
    public final /* synthetic */ 0Bgo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12RF(0Ajl r1, Activity activity, TokenCert tokenCert, JSONObject jSONObject, 0DAe r5, 0Bgo r6, C1460412Dq c1460412Dq) {
        super(c1460412Dq);
        this.LL = r1;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = tokenCert;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final int getPriority() {
        return 210;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.12RO] */
    public final void showPopup(06oi r10, final 0CTG r11) {
        09qo r3 = this.LL.LJJIJIL();
        Activity activity = this.LLJJIJI;
        Cert cert = this.LLJJIJIIJIL;
        final 0Ajl r2 = this.LL;
        final 0DAe r1 = this.LLJJJ;
        final 0Bgo r0 = this.LLJJJIL;
        r3.LJJIFFI(activity, cert, (C12RO) new 0DAe() { // from class: X.12RO
            public final void LIZIZ(C12SR c12sr) {
                String str;
                String str2;
                String str3;
                String str4;
                String str5;
                String str6;
                0DAe r02 = r1;
                if (r02 != null) {
                    r02.LIZIZ(c12sr);
                }
                0Bgo r7 = r0;
                C12RQ c12rq = c12sr.LIZJ;
                int i = (c12rq != null ? (int) c12rq.LIZJ : 0) / 86400000;
                JSONObject jSONObject = new JSONObject();
                C12RQ c12rq2 = c12sr.LIZJ;
                String str7 = null;
                0Ami.LIZLLL(jSONObject, "show_index", c12rq2 != null ? Integer.valueOf(c12rq2.LIZLLL) : null);
                0Ami.LIZLLL(jSONObject, "time_int", Integer.valueOf(i));
                int i2 = C1496412Rm.LIZ[c12sr.LIZ.ordinal()];
                if (i2 == 1) {
                    if (r7 != null) {
                        str = r7.LIZ;
                        str2 = r7.LIZIZ;
                        str7 = r7.LIZLLL;
                    } else {
                        str = null;
                        str2 = null;
                    }
                    0Ami.LIZLLL(jSONObject, "enter_from", str);
                    0Ami.LIZLLL(jSONObject, "enter_method", str2);
                    0Ami.LIZLLL(jSONObject, "previous_page", str7);
                    047M.LJIJI("precise_location_system_conversion_show", jSONObject);
                    return;
                }
                if (i2 != 2) {
                    if (i2 == 3) {
                        if (r7 != null) {
                            str5 = r7.LIZ;
                            str6 = r7.LIZIZ;
                        } else {
                            str5 = null;
                            str6 = null;
                        }
                        C12RN.LIZIZ(str5, str6, null);
                        return;
                    }
                    return;
                }
                if (r7 != null) {
                    str3 = r7.LIZ;
                    str4 = r7.LIZIZ;
                    str7 = r7.LIZLLL;
                } else {
                    str3 = null;
                    str4 = null;
                }
                0Ami.LIZLLL(jSONObject, "enter_from", str3);
                0Ami.LIZLLL(jSONObject, "enter_method", str4);
                0Ami.LIZLLL(jSONObject, "previous_page", str7);
                047M.LJIJI("precise_location_permission_popup", jSONObject);
            }

            /* JADX WARN: Removed duplicated region for block: B:30:0x0099  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00ce  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(X.C1497612Ry r17) {
                /*
                    Method dump skipped, instructions count: 221
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C12RO.LIZLLL(X.12Ry):void");
            }
        }, this.LLJJIJIL, (09wo) null);
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        this.LL.LJJIJIL().LJJIII(Integer.valueOf(i), str, PopupManager.LJII(), (String) null, (String) null);
    }
}
