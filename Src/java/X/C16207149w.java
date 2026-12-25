package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okio.Segment;
import org.json.JSONObject;

/* renamed from: X.149w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16207149w extends AbstractC4600089s<C16184148z<C14A8>> {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final C14A8 LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C16207149w(Context context, C08DL c08dl, C14A8 c14a8, C1622814Ar c1622814Ar) {
        super(context, c08dl, c1622814Ar);
        this.LJIIIIZZ = c14a8;
    }

    public static C16207149w LJIIJJI(Context context, String str, String str2, int i, Map map, C1622814Ar c1622814Ar) {
        C14A8 c14a8 = new C14A8(i, str, str2, map);
        C08DI c08di = new C08DI();
        HashMap map2 = new HashMap();
        if (!TextUtils.isEmpty(c14a8.LJI)) {
            map2.put("email", C03T3.LIZIZ(c14a8.LJI));
        }
        if (!TextUtils.isEmpty(null)) {
            map2.put("captcha", null);
        }
        map2.put("type", C03T3.LIZIZ(String.valueOf(c14a8.LJII)));
        if (!TextUtils.isEmpty(c14a8.LJIIIZ)) {
            map2.put("password", C03T3.LIZIZ(c14a8.LJIIIZ));
        }
        if (!TextUtils.isEmpty(null)) {
            map2.put("next", null);
        }
        map2.put("mix_mode", "1");
        c08di.LJFF(map2, c14a8.LJIIIIZZ);
        c08di.LIZ = 0C5s.LIZIZ(0FK7.LIZ("/passport/email/send_code/"), (String) null);
        return new C16207149w(context, c08di.LJI(), c14a8, c1622814Ar);
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r5) {
        0Gzx.LJ("passport_email_send_code", "email", this.LIZJ.LIZ("type"), r5, this.LJ);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
        AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
        this.LJIIIIZZ.LJ = jSONObject2;
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        C14A8 c14a8 = this.LJIIIIZZ;
        c14a8.LJ = jSONObject;
        try {
            c14a8.LJFF = Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(jSONObject2, "has_account"));
        } catch (Exception unused) {
        }
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        return new C16184148z(z, Segment.SHARE_MINIMUM, this.LJIIIIZZ);
    }
}
