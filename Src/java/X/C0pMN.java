package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.0PMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C0PMN extends C0PMM {
    public C05yD LLLILZ;

    public C0PMN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (this.LLLILZ == null) {
            this.LLLILZ = new C05yD(new C05yU(getResources()).LIZ());
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLLILZ.LJFF();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLLILZ.LJI();
        0FcG.LIZ(this);
        if (C210606im.LJ) {
            try {
                C210606im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.C0PMM, X.C0PML, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public final void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        this.LLLILZ.LJFF();
    }

    @Override // android.view.View
    public final void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        this.LLLILZ.LJI();
    }

    public void setImageRequest(ImageRequest imageRequest) {
        AbstractC368407Jq abstractC368407JqLJFF = C0717063n.LIZ().LJFF(imageRequest, null);
        08eT r1 = C0717063n.LIZJ();
        ((08dz) r1).LJIILJJIL = this.LLLILZ.LLJJJ;
        ((08dz) r1).LIZLLL = imageRequest;
        ((08dz) r1).LJIIIIZZ = new 1VLL(this, abstractC368407JqLJFF);
        this.LLLILZ.LJIIIIZZ(r1.LIZ());
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.LLLILZ.LIZLLL() && super.verifyDrawable(drawable);
    }
}
