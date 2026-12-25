package X;

import android.content.Context;
import org.json.JSONObject;

/* renamed from: X.146i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16115146i extends AbstractC4600089s<C16111146e> {
    public static final /* synthetic */ int LJIIL = 0;
    public final C16109146c LJIIIIZZ;
    public boolean LJIIIZ;
    public C208803s1 LJIIJ;
    public JSONObject LJIIJJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C16115146i(Context context, C08DL c08dl, C16109146c c16109146c, C148E c148e) {
        super(context, c08dl, c148e);
        this.LJIIIIZZ = c16109146c;
        this.LJIIJJI = new JSONObject();
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r5) {
        String str;
        String str2;
        if (this.LJIIIZ) {
            str = "passport_mobile_reset_password";
            str2 = "mobile";
        } else {
            str = "passport_email_reset_password";
            str2 = "email";
        }
        0Gzx.LJ(str, str2, "force_reset_pw", r5, this.LJ);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
        AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
        this.LJIIIIZZ.LJ = jSONObject2;
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        this.LJIIJ = 0H28.LIZJ(jSONObject, jSONObject2);
        this.LJIIJJI = jSONObject2;
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        int i = this.LJIIIZ ? 1010 : 10002;
        C16109146c c16109146c = this.LJIIIIZZ;
        JSONObject jSONObject = this.LJIIJJI;
        C16111146e c16111146e = new C16111146e(z, i, c16109146c, jSONObject, jSONObject.optString("captcha"), this.LJIIJ);
        if (!z) {
            ((09b4) c16111146e).LJ = c08do.LIZIZ;
            String str = c08do.LIZJ;
            if (str == null || str.length() <= 0) {
                ((09b4) c16111146e).LJI = this.LJIIJJI.optString("description");
                return c16111146e;
            }
            ((09b4) c16111146e).LJI = c08do.LIZJ;
        }
        return c16111146e;
    }
}
