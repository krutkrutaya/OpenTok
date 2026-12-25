package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;

/* renamed from: X.1WVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244031WVr extends SurfaceView implements C1WYW {
    public InterfaceC244051WVt LL;

    public C244031WVr(Context context) {
        super(context);
        getHolder().addCallback(new SurfaceHolder.Callback() { // from class: X.1WVs
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                C244031WVr c244031WVr = this.LL;
                if (c244031WVr.LL != null) {
                    if (c244031WVr.getHolder() != null && i2 > 0 && i3 > 0) {
                        this.LL.getHolder().setFixedSize(i2, i3);
                        this.LL.requestLayout();
                    }
                    ((C1WY6) this.LL.LL).LJJLI();
                }
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                InterfaceC244051WVt interfaceC244051WVt = this.LL.LL;
                if (interfaceC244051WVt != null) {
                    ((C1WY6) interfaceC244051WVt).LJJLIIIIJ();
                }
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                InterfaceC244051WVt interfaceC244051WVt = this.LL.LL;
                if (interfaceC244051WVt != null) {
                    ((C1WY6) interfaceC244051WVt).LJJLIIIJ();
                }
            }
        });
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // X.C1WYW
    public Bitmap getBitmap() {
        return null;
    }

    @Override // X.C1WYW
    public Surface getSurface() {
        return getHolder().getSurface();
    }

    @Override // X.C1WYW
    public SurfaceHolder getSurfaceHolder() {
        return getHolder();
    }

    @Override // X.C1WYW
    public View getView() {
        return this;
    }

    @Override // android.view.View
    public void setKeepScreenOn(boolean z) {
        super.setKeepScreenOn(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surface view keep_screen_on:");
        sbLIZ.append(Boolean.valueOf(z).toString());
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C1WYW
    public void setPlayEntity(C1WT3 c1wt3) {
    }

    @Override // X.C1WYW
    public void setSurfaceCallback(InterfaceC244051WVt interfaceC244051WVt) {
        this.LL = interfaceC244051WVt;
    }
}
