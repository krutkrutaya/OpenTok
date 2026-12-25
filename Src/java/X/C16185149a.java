package X;

import android.content.Context;
import org.json.JSONObject;

/* renamed from: X.149a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16185149a {
    /* JADX WARN: Type inference failed for: r0v5, types: [X.149Z] */
    public static C149Z LIZ(final Context context, String str, final 0Eb3 r6) {
        final C16187149c c16187149c = new C16187149c(str);
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/user/login/pre_check/");
        c08di.LIZLLL("username", C03T3.LIZIZ(c16187149c.LJI));
        c08di.LIZLLL("mix_mode", "1");
        final C08DL c08dlLJI = c08di.LJI();
        return new AbstractC4600089s<C16184148z<C16187149c>>(context, c08dlLJI, c16187149c, r6) { // from class: X.149Z
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C16187149c LJIIIIZZ;

            {
                this.LJIIIIZZ = c16187149c;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r5) {
                0Gzx.LJ("passport_org_otp_login", "email", (String) null, r5, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                this.LJIIIIZZ.LJ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIIZZ.LJ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                return new C16184148z(z, 10031, this.LJIIIIZZ);
            }
        };
    }
}
