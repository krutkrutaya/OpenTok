package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* renamed from: X.0H8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H8T implements 0D9N {
    public final /* synthetic */ 09bi LIZ;
    public final /* synthetic */ Aweme LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Double LIZLLL;
    public final /* synthetic */ C0H8S LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ int LJI;
    public final /* synthetic */ 0FGq LJII;

    public C0H8T(09bi r1, Aweme aweme, String str, Double d, C0H8S c0h8s, int i, int i2, 0FGq r8) {
        this.LIZ = r1;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = d;
        this.LJ = c0h8s;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = r8;
    }

    public final void LIZ(C00960Frr c00960Frr) {
        0AYJ.LIZJ(18, "comment_preload");
        if (c00960Frr == null || !c00960Frr.LIZIZ()) {
            09bi.LJIIIZ(this.LIZ, this.LIZIZ, this.LIZJ, false, this.LIZLLL, this.LJ, (Float) null, "smart_predict_failed", 32);
            0AYJ.LIZJ(8, "comment_preload");
            return;
        }
        Map<String, Float> map = c00960Frr.LIZJ;
        if (map == null) {
            09bi.LJIIIZ(this.LIZ, this.LIZIZ, this.LIZJ, false, this.LIZLLL, this.LJ, (Float) null, "predict_map_is_null", 32);
            0AYJ.LIZJ(19, "comment_preload");
            return;
        }
        Float f = map.get("enter");
        if (f == null) {
            09bi.LJIIIZ(this.LIZ, this.LIZIZ, this.LIZJ, false, this.LIZLLL, this.LJ, (Float) null, "predict_value_is_null", 32);
            0AYJ.LIZJ(20, "comment_preload");
            return;
        }
        09bi.LJIIIZ(this.LIZ, this.LIZIZ, this.LIZJ, true, this.LIZLLL, this.LJ, f, (String) null, 64);
        Aweme aweme = 09Uh.LIZ;
        09Uh.LJIIL = f.floatValue();
        if (f.floatValue() >= this.LJ.LIZ) {
            this.LIZ.LJI(f, this.LJFF, this.LIZIZ, this.LIZJ, this.LJI, this.LJII, 0JmF.CLIENT_STRATEGY_AI.getValue(), (Integer) null, this.LIZLLL);
        } else {
            0AYJ.LIZJ(5, "comment_preload");
        }
    }
}
