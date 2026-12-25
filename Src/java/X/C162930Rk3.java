package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Rk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162930Rk3 extends C102170CgX {
    public int LJIIIZ;
    public int LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public int LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public String LJIL;
    public int LJJ;
    public int LJJI;

    public C162930Rk3() {
        super("blank", new JSONObject());
        this.LJIJI = -1;
        this.LJIL = "";
    }

    @Override // X.C102170CgX, X.AbstractC89130C1l
    public final void LIZ(JSONObject jSONObject) throws JSONException {
        super.LIZ(jSONObject);
        C102400Cgu.LJIILJJIL(jSONObject, "effective_percentage", Float.valueOf(this.LJII));
        C102400Cgu.LJIIJJI(this.LJIIIZ, "view_height", jSONObject);
        C102400Cgu.LJIIJJI(this.LJIIJ, "view_width", jSONObject);
        C102400Cgu.LJIIJJI(this.LJIJJ, "view_alpha", jSONObject);
        C102400Cgu.LJIIJJI(this.LJIJJLI, "element_count", jSONObject);
        C102400Cgu.LJIIL(this.LJIIL, "collect_time", jSONObject);
        C102400Cgu.LJIIL(this.LJIILIIL, "calculate_time", jSONObject);
        C102400Cgu.LJIIL(this.LJIIJJI, "cost_time", jSONObject);
        C102400Cgu.LJIIJJI(this.LJIILJJIL, "detect_type", jSONObject);
        C102400Cgu.LJIIL(this.LJIILL, "enter_page_time", jSONObject);
        C102400Cgu.LJIIL(this.LJIILLIIL, "detect_start_time", jSONObject);
        float f = this.LJIIIIZZ;
        if (f > 0.0f) {
            C102400Cgu.LJIILJJIL(jSONObject, "max_blank_rect_radio", Float.valueOf(f));
        }
        JSONObject jSONObject2 = new JSONObject();
        int i = this.LJIIZILJ;
        if (i != 0) {
            C102400Cgu.LJIIJJI(i, "http_rtt_ms", jSONObject2);
        }
        int i2 = this.LJIJ;
        if (i2 != 0) {
            C102400Cgu.LJIIJJI(i2, "transport_rtt_ms", jSONObject2);
        }
        int i3 = this.LJIJI;
        if (i3 >= 0) {
            C102400Cgu.LJIIJJI(i3, "load_state", jSONObject2);
        }
        C102400Cgu.LJIILJJIL(jSONObject, "assist_info", jSONObject2);
        C102400Cgu.LJIILIIL("bitmap", this.LJIL, jSONObject);
        C102400Cgu.LJIIJJI(this.LJJ, "bitmap_width", jSONObject);
        C102400Cgu.LJIIJJI(this.LJJI, "bitmap_height", jSONObject);
    }
}
