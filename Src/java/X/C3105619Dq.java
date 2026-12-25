package X;

import Y.ACallableS372S0100000_31_I1;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingQueue;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.19Dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3105619Dq {
    public 010M LIZIZ;
    public C3105919Dt LIZJ;
    public long LIZLLL;
    public boolean LJI;
    public final LinkedBlockingQueue<C3105719Dr> LIZ = new LinkedBlockingQueue<>();
    public final CopyOnWriteArrayList<String> LJ = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<String, String> LJFF = new ConcurrentHashMap<>();
    public final 0OaU LJII = new 0OaU(this);

    public final void LIZ(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeProcessing ");
        sbLIZ.append(z);
        sbLIZ.append(" filePath:");
        sbLIZ.append(str);
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
        String str2 = this.LJFF.get(str);
        if (z) {
            if (str2 == null || this.LJ.contains(str2)) {
                return;
            }
            this.LJ.add(str2);
            return;
        }
        if (str2 == null || !this.LJ.contains(str2)) {
            return;
        }
        this.LJ.remove(str2);
    }

    public final void LIZIZ() throws JSONException {
        010M r0;
        if (this.LIZJ == null) {
            this.LIZIZ = new 010M();
            C3105919Dt c3105919Dt = new C3105919Dt();
            c3105919Dt.LIZJ = this.LJII;
            C3105919Dt c3105919Dt2 = this.LIZJ;
            if (c3105919Dt2 != null) {
                c3105919Dt2.LIZIZ = new 0OaP() { // from class: X.19Dx
                    public final void LIZ(int i, int i2, long j, long j2, String str, String str2, String str3, String str4, String str5) {
                        this.LIZ.LIZLLL = j * 1000;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("status: ");
                        sbLIZ.append(i);
                        sbLIZ.append(", statusCode :");
                        sbLIZ.append(i2);
                        sbLIZ.append(",filePath:");
                        sbLIZ.append(str4);
                        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
                    }
                };
            }
            this.LIZJ = c3105919Dt;
            if (!this.LJI && (r0 = this.LIZIZ) != null) {
                010K r2 = r0.LIZIZ();
                this.LJI = true;
                010Q.LIZIZ(new ACallableS372S0100000_31_I1(this, 5), 010Q.LJI, r2);
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("passport-auth", "session");
        jSONObject.put("sdk-version", 04Lo.LIZ().getAccountService().getSDKVersion());
        jSONObject.put("x-tt-token", 04Lo.LIZ().getAccountService().getUserTTToken());
        String strI3 = 00fM.I3(jSONObject);
        LinkedBlockingQueue<C3105719Dr> linkedBlockingQueue = this.LIZ;
        C3105719Dr c3105719Dr = new C3105719Dr();
        c3105719Dr.LIZ = 0;
        c3105719Dr.LIZLLL = strI3;
        c3105719Dr.LIZIZ = "wss://sami.tiktokv.com/internal/api/v1/ws";
        c3105719Dr.LIZJ = "vtSCUDJCnW";
        linkedBlockingQueue.add(c3105719Dr);
    }

    public final boolean LIZJ(String str) {
        if (str != null && str.length() != 0) {
            return this.LJ.contains(str);
        }
        String str2 = (String) 03SI.LJJLIIIIJ(this.LJ);
        return str2 != null && str2.length() > 0;
    }

    public final void LIZLLL() {
        C3105719Dr c3105719Dr;
        C3105919Dt c3105919Dt = this.LIZJ;
        if (c3105919Dt != null && (c3105719Dr = c3105919Dt.LIZLLL) != null) {
            c3105719Dr.LJ = 0;
            c3105719Dr.LJFF = 0;
            c3105719Dr.LJI = 0;
            c3105719Dr.LJII = 0;
            c3105719Dr.LJIILIIL = 0;
            c3105719Dr.LJIIIIZZ.clear();
            c3105719Dr.LJIIIZ.clear();
            c3105719Dr.LJIIJ.clear();
            c3105719Dr.LJIIJJI.clear();
            c3105719Dr.LJIJJ.clear();
            c3105719Dr.LJIJJLI.clear();
            c3105719Dr.LJIILL = 0txd.IDE;
            c3105719Dr.LJIIL = "";
            c3105719Dr.LJIILLIIL = "";
            c3105719Dr.LJIILJJIL = false;
            c3105719Dr.LJIJI = -1L;
            c3105719Dr.LJIIZILJ = "";
            c3105719Dr.LJIJ = "";
        }
        this.LIZLLL = 0L;
    }

    public final void LJ(String str, int i, List<String> list, List<String> list2, List<Long> list3, List<Long> list4, List<Long> list5, List<Long> list6, String str2) {
        this.LJFF.put(str2, str);
        LIZ(str2, true);
        LinkedBlockingQueue<C3105719Dr> linkedBlockingQueue = this.LIZ;
        C3105719Dr c3105719Dr = new C3105719Dr();
        c3105719Dr.LIZ = 1;
        c3105719Dr.LJIILLIIL = str;
        c3105719Dr.LJIILIIL = i;
        c3105719Dr.LJIIIIZZ = new ArrayList(list);
        c3105719Dr.LJIIIZ = new ArrayList(list2);
        c3105719Dr.LJIIJ = new ArrayList(list3);
        c3105719Dr.LJIIJJI = new ArrayList(list4);
        c3105719Dr.LJIJJ = new ArrayList(list5);
        c3105719Dr.LJIJJLI = new ArrayList(list6);
        c3105719Dr.LJIIL = str2;
        linkedBlockingQueue.add(c3105719Dr);
    }
}
