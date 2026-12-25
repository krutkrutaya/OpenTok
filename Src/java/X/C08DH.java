package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.08DH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08DH extends AbstractC4600089s<09gS> {
    public static final /* synthetic */ int LJIIJJI = 0;
    public JSONObject LJIIIIZZ;
    public JSONObject LJIIIZ;
    public C208803s1 LJIIJ;

    public C08DH(Context context, C08DL c08dl, AbstractC4589089h<09gS> abstractC4589089h) {
        super(context, c08dl, abstractC4589089h);
    }

    public static C08DL LJIIJJI(String str, Map<String, String> map, Map<String, String> map2, boolean z) {
        C08DI c08di = new C08DI();
        c08di.LIZ = str;
        c08di.LIZ(map);
        c08di.LJ(map2);
        return z ? c08di.LIZJ() : c08di.LJI();
    }

    @Override // X.AbstractC4600089s
    public final /* bridge */ /* synthetic */ void LJ(09b4 r1) {
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
        this.LJIIIIZZ = jSONObject2;
        this.LJIIIZ = jSONObject;
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        this.LJIIIIZZ = jSONObject;
        this.LJIIIZ = jSONObject2;
        if (TextUtils.isEmpty(this.LIZLLL.LJI) || this.LJIIIZ.optLong("user_id", 0L) <= 0) {
            return;
        }
        C208803s1 c208803s1 = new C208803s1(jSONObject);
        c208803s1.LIZ();
        this.LJIIJ = c208803s1;
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        09gS r1 = new 09gS(z);
        if (z) {
            ((09b9) r1).LJIIJ = this.LJIIJ;
        } else {
            ((09b4) r1).LJ = c08do.LIZIZ;
            ((09b4) r1).LJI = c08do.LIZJ;
        }
        ((09b4) r1).LJIIIIZZ = this.LJIIIIZZ;
        r1.LJIILLIIL = this.LJIIIZ;
        if (z) {
            c08do.LIZ.getClass();
        }
        return r1;
    }
}
