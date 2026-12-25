package X;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.147x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16156147x extends AbstractC4600089s<C16157147y> {
    public static final /* synthetic */ int LJIIJ = 0;
    public String LJIIIIZZ;
    public JSONObject LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C16156147x(Context context, C08DL c08dl, AbstractC16158147z abstractC16158147z) {
        super(context, c08dl, abstractC16158147z);
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r4) {
        if (TextUtils.isEmpty(r4.LIZLLL)) {
            return;
        }
        0Gzx.LJ(r4.LIZLLL.contains(0FK7.LIZ("/passport/mobile/check_code/")) ? "passport_mobile_check_code" : "passport_email_check_code", (String) null, (String) null, r4, this.LJ);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
        this.LJIIIZ = jSONObject2;
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        this.LJIIIIZZ = jSONObject2.optString("ticket");
        this.LJIIIZ = jSONObject;
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        C16157147y c16157147y = new C16157147y(z);
        if (z) {
            c16157147y.LJIIJ = this.LJIIIIZZ;
        } else {
            ((09b4) c16157147y).LJ = c08do.LIZIZ;
            ((09b4) c16157147y).LJI = c08do.LIZJ;
        }
        ((09b4) c16157147y).LJIIIIZZ = this.LJIIIZ;
        return c16157147y;
    }
}
