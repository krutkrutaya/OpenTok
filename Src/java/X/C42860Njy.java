package X;

import defpackage.y0;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Njy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42860Njy extends C42850Njx {
    public final int LJI;
    public final int LJII;
    public final y0 LJIIIIZZ;

    public C42860Njy() {
        y0 y0Var = new y0("CommentLoadMorePrefEvent");
        super(-1L, -1L, -1L, -1L, "comment_load_more_time", false);
        this.LJI = 1;
        this.LJII = 1;
        this.LJIIIIZZ = y0Var;
    }

    @Override // X.C42850Njx, X.AbstractC42840Njw
    public final void LIZIZ() {
        super.LIZIZ();
        y0 y0Var = this.LJIIIIZZ;
        y0Var.LIZIZ.clear();
        y0Var.LIZJ.clear();
        y0Var.LIZLLL = 0;
    }

    @Override // X.C42850Njx, X.AbstractC42840Njw
    public final JSONObject LIZJ() throws JSONException {
        JSONObject jSONObjectLIZJ = super.LIZJ();
        jSONObjectLIZJ.put("page_num", this.LJI);
        jSONObjectLIZJ.put("page_size", this.LJII);
        for (Map.Entry entry : ((LinkedHashMap) this.LJIIIIZZ.LIZJ()).entrySet()) {
            jSONObjectLIZJ.put((String) entry.getKey(), ((Number) entry.getValue()).longValue());
        }
        return jSONObjectLIZJ;
    }
}
