package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1437, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1437 extends AbstractC1630514Dq {
    public final int LIZJ;
    public final String LIZLLL;
    public final EnumC1635414Fn LJ;
    public final C14IH LJFF;
    public final JSONObject LJI;

    public AnonymousClass1437(int i, Fragment fragment, EnumC1635414Fn enumC1635414Fn, C14IH c14ih, AnonymousClass1495 anonymousClass1495, String str, JSONObject jSONObject) {
        super(fragment, anonymousClass1495);
        this.LIZJ = i;
        this.LIZLLL = str;
        this.LJ = enumC1635414Fn;
        this.LJFF = c14ih;
        this.LJI = jSONObject;
    }

    @Override // X.AbstractC1630514Dq
    public final boolean LIZ() {
        int i = this.LIZJ;
        C047M.LJIIZILJ("account_deletion_login_failed", 02y8.LJ(new Pair("reason", i != 1075 ? i != 1430 ? _UrlKt.FRAGMENT_ENCODE_SET : "2" : "1")));
        if (this.LIZIZ.isViewValid()) {
            AnonymousClass1495 anonymousClass1495 = this.LIZIZ;
            int i2 = this.LIZJ;
            anonymousClass1495.We(i2, C146S.LIZ(Integer.valueOf(i2), this.LJ == EnumC1635414Fn.RECOVER_ACCOUNT ? this.LIZ.getString(2131849655) : this.LIZLLL));
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ, "//account/recover_deleted");
        smartRouteBuildRoute.withParam("reactive_page_revamp", true);
        smartRouteBuildRoute.withParam("error_code", this.LIZJ);
        smartRouteBuildRoute.withParam("handle_login_success", false);
        JSONObject jSONObject = this.LJI;
        smartRouteBuildRoute.withParam("token", jSONObject != null ? jSONObject.optString("token") : null);
        JSONObject jSONObject2 = this.LJI;
        smartRouteBuildRoute.withParam("cancel_type", jSONObject2 != null ? Integer.valueOf(jSONObject2.optInt("cancel_type")) : null);
        JSONObject jSONObject3 = this.LJI;
        smartRouteBuildRoute.withParam("legal_entity_change_info", jSONObject3 != null ? jSONObject3.optString("legal_entity_change_info") : null);
        JSONObject jSONObject4 = this.LJI;
        smartRouteBuildRoute.withParam("mixed_age_consent_action", jSONObject4 != null ? Integer.valueOf(jSONObject4.optInt("mixed_age_consent_action")) : null);
        JSONObject jSONObject5 = this.LJI;
        smartRouteBuildRoute.withParam("verify_ticket", jSONObject5 != null ? jSONObject5.optString("verify_ticket") : null);
        JSONObject jSONObject6 = this.LJI;
        smartRouteBuildRoute.withParam("user_nick_name", jSONObject6 != null ? jSONObject6.optString("nick_name") : null);
        smartRouteBuildRoute.withParam("enter_from", this.LIZIZ.getMobParams().getEnterFrom());
        smartRouteBuildRoute.open(this.LIZJ, new OnActivityResultCallback() { // from class: X.1436
            public final void onActivityResult(int i3, int i4, Intent intent) {
                Object c030f;
                String stringExtra;
                AnonymousClass1437 anonymousClass1437 = this.LL;
                if (i3 == anonymousClass1437.LIZJ && i4 == 0 && intent != null) {
                    JSONObject jSONObject7 = null;
                    try {
                        try {
                            stringExtra = intent.getStringExtra("result");
                        } catch (Exception unused) {
                        }
                        JSONObject jSONObject8 = stringExtra != null ? new JSONObject(stringExtra) : null;
                        try {
                            String stringExtra2 = intent.getStringExtra("data");
                            if (stringExtra2 != null) {
                                jSONObject7 = new JSONObject(stringExtra2);
                            }
                        } catch (Exception unused2) {
                        }
                        C208803s1 c208803s1LIZJ = 0H28.LIZJ(jSONObject8, jSONObject7);
                        0BUH.LIZ.getClass();
                        if (0BUH.LIZ()) {
                            0BUJ.LIZ(c208803s1LIZJ);
                        }
                        C1630314Do.LIZJ(anonymousClass1437.LIZ, anonymousClass1437.LIZIZ, anonymousClass1437.LJ, anonymousClass1437.LJFF, null, c208803s1LIZJ);
                        int i5 = anonymousClass1437.LIZJ;
                        C047M.LJIIZILJ("reactivate_login_success", 02y8.LJ(new Pair("reason", i5 != 1075 ? i5 != 1430 ? _UrlKt.FRAGMENT_ENCODE_SET : "2" : "1")));
                        c030f = Unit.LIZ;
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    C030D.m1boximpl(c030f);
                }
            }
        });
        return true;
    }
}
