package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1L4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L4L extends C032Z {
    public final C1L4P LLJJIJI;

    public C1L4L(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1L4P] */
    public C1L4L(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = new 05Ww<InterfaceC643408sY>() { // from class: X.1L4P
            public final void LIZIZ(Object obj, String str) {
                InterfaceC643408sY interfaceC643408sY = (InterfaceC643408sY) obj;
                C1L4L c1l4l = this.LIZIZ;
                c1l4l.getClass();
                if (interfaceC643408sY != null) {
                    c1l4l.setAspectRatio(interfaceC643408sY.getWidth() / interfaceC643408sY.getHeight());
                    c1l4l.invalidateOutline();
                }
            }

            public final void LIZJ(String str, Object obj, Animatable animatable) {
                InterfaceC643408sY interfaceC643408sY = (InterfaceC643408sY) obj;
                C1L4L c1l4l = this.LIZIZ;
                c1l4l.getClass();
                if (interfaceC643408sY != null) {
                    c1l4l.setAspectRatio(interfaceC643408sY.getWidth() / interfaceC643408sY.getHeight());
                    c1l4l.invalidateOutline();
                }
            }
        };
    }

    @Override // X.C032Z
    public final void LIZJ() {
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.1L4M
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                float aspectRatio = this.LIZ.getAspectRatio();
                float height = this.LIZ.getHeight();
                float width = this.LIZ.getWidth();
                if (height != 0.0f) {
                    float f = height * aspectRatio;
                    float f2 = (width - f) / 2;
                    outline.setRoundRect((int) f2, 0, (int) (f2 + f), this.LIZ.getBottom(), 060E.LIZJ(4.3f, this.LIZ.getContext()));
                }
            }
        });
        setClipToOutline(true);
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.C032Z, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // X.C0036030b
    public final void setImageURI(Uri uri, Object obj) {
        C556108eT c556108eT = (C556108eT) getControllerBuilder();
        c556108eT.LJIIIIZZ = this.LLJJIJI;
        c556108eT.LIZJ = obj;
        c556108eT.LJI(uri);
        c556108eT.LJIILJJIL = getController();
        setController(c556108eT.LIZ());
    }
}
