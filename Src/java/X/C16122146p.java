package X;

import android.content.Context;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.146p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16122146p {
    /* JADX WARN: Type inference failed for: r0v10, types: [X.146o] */
    public static C16121146o LIZ(final Context context, String str, String str2, Map map, final AbstractC16161148c abstractC16161148c) {
        final C16107146a c16107146a = new C16107146a(str, str2, map);
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/app/email/code_login/");
        HashMap map2 = new HashMap();
        map2.put("email", C03T3.LIZIZ(c16107146a.LJI));
        if (c16107146a.LJII.length() > 0) {
            map2.put("code", C03T3.LIZIZ(c16107146a.LJII));
        }
        map2.put("type", AccountLoginSignupUnificationExperiment.LJFF() ? C03T3.LIZIZ("16") : C03T3.LIZIZ("13"));
        map2.put("mix_mode", "1");
        c08di.LJFF(map2, map);
        final C08DL c08dlLJI = c08di.LJI();
        return new AbstractC4600089s<C16184148z<C16107146a>>(context, c08dlLJI, c16107146a, abstractC16161148c) { // from class: X.146o
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C16107146a LJIIIIZZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJIIIIZZ = c16107146a;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r5) {
                0Gzx.LJ("passport_email_check_code", "email", (String) null, r5, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                this.LJIIIIZZ.LJ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIIZZ.LJIIIZ = 0H28.LIZJ(jSONObject, jSONObject2);
                this.LJIIIIZZ.LJ = jSONObject;
                jSONObject2.optString("ticket");
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                return new C16184148z(z, 10046, this.LJIIIIZZ);
            }
        };
    }
}
