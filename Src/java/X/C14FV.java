package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.account.TTAccountInit;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.14FV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14FV implements C14SS {
    public static volatile C14FV LIZIZ;
    public final Context LIZ;

    public C14FV() {
        TTAccountInit.LIZ();
        this.LIZ = C165503l2.LIZ();
    }

    @Override // X.C14SS
    public final void LIZ(String str, String str2, String str3, long j, Map map, C1634914Fi c1634914Fi) {
        0H3s.LIZ = 6;
        0H3s.LIZIZ = str2;
        Context context = this.LIZ;
        C08DI c08diLIZIZ = AnonymousClass1491.LIZIZ(str2, null, String.valueOf(j), str3, str, map);
        c08diLIZIZ.LIZ = 0FK7.LIZ("/passport/auth/login/");
        c08diLIZIZ.LIZIZ();
        new C14FS(context, c08diLIZIZ.LJI(), c1634914Fi).LJIIIZ();
    }

    @Override // X.C14SS
    public final void LIZIZ(String str, String str2, String str3, long j, Map map, C1634914Fi c1634914Fi) {
        0H3s.LIZ = 6;
        0H3s.LIZIZ = str2;
        Context context = this.LIZ;
        C08DI c08diLIZIZ = AnonymousClass1491.LIZIZ(str2, null, String.valueOf(j), str3, str, map);
        c08diLIZIZ.LIZ = 0FK7.LIZ("/passport/auth/login_only/");
        new C14FU(context, c08diLIZIZ.LJI(), c1634914Fi).LJIIIZ();
    }

    @Override // X.C14SS
    public final void LIZJ(String str, String str2, String str3, long j, Map map, C1634914Fi c1634914Fi) {
        0H3s.LIZ = 6;
        0H3s.LIZIZ = str2;
        Context context = this.LIZ;
        C08DI c08diLIZIZ = AnonymousClass1491.LIZIZ(str2, str3, String.valueOf(j), null, str, map);
        c08diLIZIZ.LIZ = 0FK7.LIZ("/passport/auth/login_only/");
        new C14FU(context, c08diLIZIZ.LJI(), c1634914Fi).LJIIIZ();
    }

    @Override // X.C14SS
    public final void LIZLLL(String str, final C1635014Fj c1635014Fj) {
        final Context context = this.LIZ;
        C08DI c08diLIZIZ = AnonymousClass1491.LIZIZ(str, null, null, null, null, null);
        c08diLIZIZ.LIZ = 0FK7.LIZ("/2/user/info/");
        final C08DL c08dlLIZJ = c08diLIZIZ.LIZJ();
        new AbstractC4600089s<09b9>(context, c08dlLIZJ, c1635014Fj) { // from class: X.14FW
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C1634214Fb LJIIIIZZ = new C14FX() { // from class: X.14Fb
            };

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r5) {
                0Gzx.LJ("2_user_info", this.LIZJ.LIZ("platform"), (String) null, r5, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                0H28.LIZIZ(this.LJIIIIZZ, jSONObject);
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                C1634214Fb c1634214Fb = this.LJIIIIZZ;
                C208803s1 c208803s1 = new C208803s1(jSONObject);
                c208803s1.LIZ();
                c1634214Fb.LJFF = c208803s1;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                09b9 r2 = 0H28.LIZ(this.LJIIIIZZ, z);
                if (z) {
                    r2.LJIIJ = this.LJIIIIZZ.LJFF;
                    return r2;
                }
                C1634214Fb c1634214Fb = this.LJIIIIZZ;
                ((09b4) r2).LJ = c1634214Fb.LIZ;
                ((09b4) r2).LJI = c1634214Fb.LIZIZ;
                return r2;
            }
        }.LJIIIZ();
    }

    @Override // X.C14SS
    public final void LJ(String str, long j, Map map, final C1635314Fm c1635314Fm) {
        final Context context = this.LIZ;
        C08DI c08diLIZIZ = AnonymousClass1491.LIZIZ("facebook", str, String.valueOf(j), null, "597615686992125", map);
        c08diLIZIZ.LIZ = 0FK7.LIZ("/passport/auth/bind/");
        final C08DL c08dlLJI = c08diLIZIZ.LJI();
        new AbstractC4600089s<09b9>(context, c08dlLJI, c1635314Fm) { // from class: X.14FT
            public static final /* synthetic */ int LJIIIZ = 0;
            public final C14FY LJIIIIZZ = new C14FY();

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r5) {
                if (TextUtils.isEmpty(r5.LIZLLL)) {
                    return;
                }
                0Gzx.LJ(r5.LIZLLL.contains(0FK7.LIZ("/passport/auth/bind_with_mobile/")) ? "passport_oauth_bind_with_mobile_click" : "passport_oauth_bind_click", this.LIZJ.LIZ("platform"), "auth_bind", r5, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                0H28.LIZIZ(this.LJIIIIZZ, jSONObject);
                C14FY c14fy = this.LJIIIIZZ;
                c14fy.LJIIIZ = jSONObject2;
                c14fy.LIZJ = jSONObject.optString("profile_key");
                C14FY c14fy2 = this.LJIIIIZZ;
                jSONObject.optString("shark_ticket");
                c14fy2.getClass();
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                C14FY c14fy = this.LJIIIIZZ;
                C208803s1 c208803s1 = new C208803s1(jSONObject);
                c208803s1.LIZ();
                c14fy.LJFF = c208803s1;
                this.LJIIIIZZ.LJIIIZ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                09b9 r2 = 0H28.LIZ(this.LJIIIIZZ, z);
                if (z) {
                    r2.LJIIJ = this.LJIIIIZZ.LJFF;
                } else {
                    C14FY c14fy = this.LJIIIIZZ;
                    ((09b4) r2).LJ = c14fy.LIZ;
                    ((09b4) r2).LJI = c14fy.LIZIZ;
                    r2.LJIILL = c14fy.LIZJ;
                }
                ((09b4) r2).LJIIIIZZ = this.LJIIIIZZ.LJIIIZ;
                return r2;
            }
        }.LJIIIZ();
    }

    @Override // X.C14SS
    public final void LJFF(String str, String str2, String str3, long j, Map map, C1634914Fi c1634914Fi) {
        0H3s.LIZ = 6;
        0H3s.LIZIZ = str2;
        Context context = this.LIZ;
        C08DI c08diLIZIZ = AnonymousClass1491.LIZIZ(str2, str3, String.valueOf(j), null, str, map);
        c08diLIZIZ.LIZ = 0FK7.LIZ("/passport/auth/login/");
        c08diLIZIZ.LIZIZ();
        new C14FS(context, c08diLIZIZ.LJI(), c1634914Fi).LJIIIZ();
    }
}
