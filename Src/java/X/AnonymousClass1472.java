package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1472, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1472 {
    /* JADX WARN: Type inference failed for: r0v19, types: [X.1470] */
    public static AnonymousClass1470 LIZ(final Context context, String str, String str2, int i, int i2, final C148G c148g) {
        final AnonymousClass1474 anonymousClass1474 = new AnonymousClass1474(i, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, str2, _UrlKt.FRAGMENT_ENCODE_SET);
        C08DI c08di = new C08DI();
        c08di.LIZ = 0FK7.LIZ("/passport/user/login/");
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(anonymousClass1474.LJI)) {
            map.put("email", C03T3.LIZIZ(anonymousClass1474.LJI));
        }
        if (!TextUtils.isEmpty(anonymousClass1474.LJIIIIZZ)) {
            map.put("mobile", C03T3.LIZIZ(anonymousClass1474.LJIIIIZZ));
        }
        if (!TextUtils.isEmpty(anonymousClass1474.LJII)) {
            map.put("username", C03T3.LIZIZ(anonymousClass1474.LJII));
        }
        if (!TextUtils.isEmpty(anonymousClass1474.LJIIIZ)) {
            map.put("account", C03T3.LIZIZ(anonymousClass1474.LJIIIZ));
        }
        if (!TextUtils.isEmpty(anonymousClass1474.LJIIJJI)) {
            map.put("token", anonymousClass1474.LJIIJJI);
        }
        if (!TextUtils.isEmpty(anonymousClass1474.LJIIL)) {
            map.put("captcha", anonymousClass1474.LJIIL);
        }
        int i3 = anonymousClass1474.LJIILIIL;
        if (i3 > 0) {
            map.put("scene", C03T3.LIZIZ(String.valueOf(i3)));
        }
        map.put("password", C03T3.LIZIZ(anonymousClass1474.LJIIJ));
        map.put("mix_mode", "1");
        if (str != null) {
            map.put("not_login_ticket", str);
        }
        map.put("account_type", String.valueOf(i2));
        c08di.LJ(map);
        final C08DL c08dlLJI = c08di.LJI();
        return new AbstractC4600089s<C16184148z<AnonymousClass1474>>(context, c08dlLJI, anonymousClass1474, c148g) { // from class: X.1470
            public static final /* synthetic */ int LJIIIZ = 0;
            public final AnonymousClass1474 LJIIIIZZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJIIIIZZ = anonymousClass1474;
            }

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r4) {
                0Gzx.LJ("passport_account_login", (String) null, (String) null, r4, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                AnonymousClass1474 anonymousClass14742 = this.LJIIIIZZ;
                if (anonymousClass14742 != null) {
                    anonymousClass14742.LJ = jSONObject2;
                }
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                AnonymousClass1474 anonymousClass14742 = this.LJIIIIZZ;
                if (anonymousClass14742 != null) {
                    anonymousClass14742.LJIILJJIL = 0H28.LIZJ(jSONObject, jSONObject2);
                }
                AnonymousClass1474 anonymousClass14743 = this.LJIIIIZZ;
                if (anonymousClass14743 != null) {
                    anonymousClass14743.LJ = jSONObject;
                }
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                return new C16184148z(z, 1016, this.LJIIIIZZ);
            }
        };
    }
}
