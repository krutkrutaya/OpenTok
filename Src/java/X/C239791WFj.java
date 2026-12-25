package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.1WFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239791WFj implements InterfaceC239751WFf {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 0D2Q LIZIZ;

    public C239791WFj(0D2Q r1, String str) {
        this.LIZIZ = r1;
        this.LIZ = str;
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZ(C1WFS c1wfs, 0Dxa r13, C1WFV c1wfv) {
        Drawable drawable;
        if (TextUtils.equals(this.LIZ, this.LIZIZ.LJJIIZI.LJIL)) {
            if (c1wfs == null || (drawable = c1wfs.LIZJ) == null || c1wfv == null) {
                this.LIZIZ.LJIIIZ(new Throwable("svg image content is empty"));
                return;
            }
            0DtP r0 = this.LIZIZ.LJJIIZI.LJJI;
            if (r0 != null) {
                0GFx.LJJZZI.put(r0.LIZIZ().toString(), new 0Jqj(c1wfv.LIZ, c1wfv.LIZIZ));
            }
            0Cyd r02 = this.LIZIZ.LJIILLIIL;
            if (r02 != null) {
                r02.onDrawableReady(drawable);
            }
            0D2Q r03 = this.LIZIZ;
            r03.LJJLI = -1;
            r03.LJJIIZI.LJI(r03.LJFF, r03.LJI, (08sY) null, (Animatable) null, r03.LJJIJIIJI, true, -1, r03.LJIJ);
        }
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZIZ(JSONObject jSONObject) {
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZJ(int i, Throwable th) {
        if (TextUtils.equals(this.LIZ, this.LIZIZ.LJJIIZI.LJIL)) {
            this.LIZIZ.LJIIIZ(th);
        }
    }
}
