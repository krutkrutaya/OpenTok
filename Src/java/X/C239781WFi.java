package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.1WFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239781WFi implements InterfaceC239751WFf {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 0Dqp LIZIZ;

    public C239781WFi(0Dqp r1, String str) {
        this.LIZIZ = r1;
        this.LIZ = str;
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZ(C1WFS c1wfs, 0Dxa r14, C1WFV c1wfv) {
        Drawable drawable;
        if (TextUtils.equals(this.LIZ, this.LIZIZ.mImageDelegate.LJIL)) {
            if (c1wfs == null || (drawable = c1wfs.LIZJ) == null || c1wfv == null) {
                this.LIZIZ.handleImageLoadFailure(this.LIZ, new Throwable("svg image content is empty"));
                return;
            }
            this.LIZIZ.setLayerType(1, null);
            C05zJ c05zJ = (C05zJ) this.LIZIZ.getHierarchy();
            if (c05zJ != null) {
                c05zJ.LJ(drawable, 1.0f, true);
            }
            0DtP r0 = this.LIZIZ.mImageDelegate.LJJI;
            if (r0 != null) {
                0GFx.LJJZZI.put(r0.LIZIZ().toString(), new 0Jqj(c1wfv.LIZ, c1wfv.LIZIZ));
            }
            0Dqp r1 = this.LIZIZ;
            r1.mImageOrigin = -1;
            0GFx r2 = r1.mImageDelegate;
            int width = r1.getWidth();
            int height = this.LIZIZ.getHeight();
            0Dqp r02 = this.LIZIZ;
            r2.LJI(width, height, (08sY) null, (Animatable) null, r02.mStartTimeStamp, false, r02.mImageOrigin, r02.mLoaderCallback);
            this.LIZIZ.invalidate();
        }
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZIZ(JSONObject jSONObject) {
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZJ(int i, Throwable th) {
        if (TextUtils.equals(this.LIZ, this.LIZIZ.mImageDelegate.LJIL)) {
            this.LIZIZ.handleImageLoadFailure(this.LIZ, th);
        }
    }
}
