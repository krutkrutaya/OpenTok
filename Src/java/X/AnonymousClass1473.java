package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1473, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1473 extends AbstractC4600089s<C16184148z<AnonymousClass1474>> {
    public final AnonymousClass1474 LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass1473(Context context, C08DL c08dl, AnonymousClass1474 anonymousClass1474, AbstractC16159148a abstractC16159148a) {
        super(context, c08dl, abstractC16159148a);
        this.LJIIIIZZ = anonymousClass1474;
    }

    public static AnonymousClass1473 LJIIJJI(Context context, String str, String str2, String str3, String str4, Map map, AbstractC16159148a abstractC16159148a) {
        String lowerCase = str3;
        if (lowerCase != null) {
            lowerCase = lowerCase.toLowerCase();
        }
        AnonymousClass1474 anonymousClass1474 = new AnonymousClass1474(0, str2, lowerCase, str, null, str4, null);
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/user/login/");
        HashMap map2 = new HashMap();
        if (!TextUtils.isEmpty(anonymousClass1474.LJI)) {
            map2.put("email", C03T3.LIZIZ(anonymousClass1474.LJI));
        }
        if (!TextUtils.isEmpty(anonymousClass1474.LJIIIIZZ)) {
            map2.put("mobile", C03T3.LIZIZ(anonymousClass1474.LJIIIIZZ));
        }
        if (!TextUtils.isEmpty(anonymousClass1474.LJII)) {
            map2.put("username", C03T3.LIZIZ(anonymousClass1474.LJII));
        }
        if (!TextUtils.isEmpty(anonymousClass1474.LJIIIZ)) {
            map2.put("account", C03T3.LIZIZ(anonymousClass1474.LJIIIZ));
        }
        if (!TextUtils.isEmpty(anonymousClass1474.LJIIJJI)) {
            map2.put("token", anonymousClass1474.LJIIJJI);
        }
        if (!TextUtils.isEmpty(anonymousClass1474.LJIIL)) {
            map2.put("captcha", anonymousClass1474.LJIIL);
        }
        int i = anonymousClass1474.LJIILIIL;
        if (i > 0) {
            map2.put("scene", C03T3.LIZIZ(String.valueOf(i)));
        }
        map2.put("password", C03T3.LIZIZ(anonymousClass1474.LJIIJ));
        map2.put("mix_mode", "1");
        c08di.LJ(map2);
        c08di.LJ(map);
        return new AnonymousClass1473(context, c08di.LJI(), anonymousClass1474, abstractC16159148a);
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r4) {
        0Gzx.LJ("passport_account_login", (String) null, (String) null, r4, this.LJ);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
        AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
        this.LJIIIIZZ.LJ = jSONObject2;
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        this.LJIIIIZZ.LJIILJJIL = 0H28.LIZJ(jSONObject, jSONObject2);
        this.LJIIIIZZ.LJ = jSONObject;
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        return new C16184148z(z, 1016, this.LJIIIIZZ);
    }
}
