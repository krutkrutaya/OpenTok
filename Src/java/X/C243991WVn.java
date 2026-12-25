package X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import android.view.View;
import java.io.PrintStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.1WVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243991WVn extends TextureView implements C1WYW, InterfaceC243971WVl {
    public TextureView.SurfaceTextureListener LL;
    public InterfaceC244051WVt LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Surface LLJJJ;
    public SurfaceTexture LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public C244011WVp LLJJJJLIIL;
    public C1WT3 LLJJL;

    public C243991WVn(Context context) {
        super(context, null);
        this.LLJJJJLIIL = new C244011WVp(this, this);
        super.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1WVq
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                C243991WVn c243991WVn = this.LL;
                if (c243991WVn.LLJJIJIIJIL) {
                    Surface surface = c243991WVn.LLJJJ;
                    if (surface != null && (!c243991WVn.LLJJIJIL || !surface.isValid())) {
                        this.LL.LLJJJ.release();
                        C243991WVn c243991WVn2 = this.LL;
                        c243991WVn2.LLJJJ = null;
                        c243991WVn2.LLJJJIL = null;
                    }
                    C243991WVn c243991WVn3 = this.LL;
                    if (c243991WVn3.LLJJJ == null) {
                        c243991WVn3.LLJJJ = new Surface(surfaceTexture);
                        this.LL.LLJJJIL = surfaceTexture;
                    } else {
                        try {
                            SurfaceTexture surfaceTexture2 = c243991WVn3.LLJJJIL;
                            if (surfaceTexture2 == null || C243991WVn.LIZ(surfaceTexture2)) {
                                C243991WVn c243991WVn4 = this.LL;
                                c243991WVn4.LLJJJIL = surfaceTexture;
                                c243991WVn4.LLJJJ = new Surface(surfaceTexture);
                            } else {
                                C243991WVn c243991WVn5 = this.LL;
                                if (c243991WVn5.LLJJJIL != c243991WVn5.getSurfaceTexture()) {
                                    C243991WVn c243991WVn6 = this.LL;
                                    c243991WVn6.setSurfaceTexture(c243991WVn6.LLJJJIL);
                                }
                            }
                        } catch (Exception e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("surface_texture_available:");
                            sbLIZ.append(e.getMessage());
                            02y4.LIZIZ(sbLIZ);
                            C243991WVn c243991WVn7 = this.LL;
                            c243991WVn7.LLJJJIL = surfaceTexture;
                            c243991WVn7.LLJJJ = new Surface(surfaceTexture);
                        }
                    }
                    this.LL.LLJJIJIL = true;
                } else {
                    c243991WVn.LLJJJ = new Surface(surfaceTexture);
                    this.LL.LLJJJIL = surfaceTexture;
                }
                InterfaceC244051WVt interfaceC244051WVt = this.LL.LLJJIJI;
                if (interfaceC244051WVt != null) {
                    ((C1WY6) interfaceC244051WVt).LJJLIIIIJ();
                }
                C243991WVn c243991WVn8 = this.LL;
                TextureView.SurfaceTextureListener surfaceTextureListener = c243991WVn8.LL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureAvailable(c243991WVn8.LLJJJIL, i, i2);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                Surface surface;
                C243991WVn c243991WVn = this.LL;
                if (c243991WVn.LLJJIJIIJIL && !c243991WVn.LLJJIJIL && (surface = c243991WVn.LLJJJ) != null) {
                    surface.release();
                    C243991WVn c243991WVn2 = this.LL;
                    c243991WVn2.LLJJJ = null;
                    c243991WVn2.LLJJJIL = null;
                }
                TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureDestroyed(surfaceTexture);
                }
                InterfaceC244051WVt interfaceC244051WVt = this.LL.LLJJIJI;
                if (interfaceC244051WVt != null) {
                    ((C1WY6) interfaceC244051WVt).LJJLIIIJ();
                }
                C243991WVn c243991WVn3 = this.LL;
                if (!c243991WVn3.LLJJIJIIJIL) {
                    Surface surface2 = c243991WVn3.LLJJJ;
                    if (surface2 != null) {
                        surface2.release();
                        c243991WVn3.LLJJJ = null;
                    }
                    c243991WVn3.LLJJIJIL = false;
                    c243991WVn3.LLJJJ = null;
                    c243991WVn3.LLJJJIL = null;
                }
                return !this.LL.LLJJIJIIJIL;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSurfaceTextureSizeChanged width:");
                sbLIZ.append(i);
                sbLIZ.append(" height:");
                sbLIZ.append(i2);
                02y4.LIZIZ(sbLIZ);
                InterfaceC244051WVt interfaceC244051WVt = this.LL.LLJJIJI;
                if (interfaceC244051WVt != null) {
                    ((C1WY6) interfaceC244051WVt).LJJLI();
                }
                TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                TextureView.SurfaceTextureListener surfaceTextureListener = this.LL.LL;
                if (surfaceTextureListener != null) {
                    surfaceTextureListener.onSurfaceTextureUpdated(surfaceTexture);
                }
            }
        });
    }

    public static boolean LIZ(SurfaceTexture surfaceTexture) {
        Method declaredMethod;
        if (surfaceTexture == null) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            return surfaceTexture.isReleased();
        }
        if (03T3.LJ("isReleased")) {
            declaredMethod = null;
        } else {
            try {
                try {
                    declaredMethod = SurfaceTexture.class.getMethod("isReleased", null);
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                declaredMethod = SurfaceTexture.class.getDeclaredMethod("isReleased", null);
            }
        }
        if (declaredMethod == null) {
            return false;
        }
        try {
            Object objD0 = 03Ir.d0(declaredMethod, surfaceTexture, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKcGbfixMLpxHqzfYQUE3HtAlFxjNfZJ0MU633YAfYNO2mYCgkhfp0XnPLv2nxGyIz1QgBqnX58PDDwLICqtfWhKjOpQkhUqBdFdjQBHNlbr5N+HSOPuOHPzAswUKpGOtRbRM=", (String[]) null));
            if (objD0 instanceof Boolean) {
                return ((Boolean) objD0).booleanValue();
            }
            return false;
        } catch (IllegalAccessException | InvocationTargetException unused3) {
            return false;
        }
    }

    public final void LIZIZ() {
        Surface surface;
        if (!this.LLJJIJIIJIL || this.LLJJJIL == null || !this.LLJJIJIL || (surface = this.LLJJJ) == null || !surface.isValid() || this.LLJJJIL == getSurfaceTexture()) {
            return;
        }
        boolean zLIZ = LIZ(this.LLJJJIL);
        PrintStream printStream = System.err;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSurfaceTextureReleased:");
        sbLIZ.append(zLIZ);
        printStream.println(02y4.LIZIZ(sbLIZ));
        if (zLIZ) {
            return;
        }
        setSurfaceTexture(this.LLJJJIL);
        InterfaceC244051WVt interfaceC244051WVt = this.LLJJIJI;
        if (interfaceC244051WVt != null) {
            ((C1WY6) interfaceC244051WVt).LJJLIIIIJ();
        }
        TextureView.SurfaceTextureListener surfaceTextureListener = this.LL;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureAvailable(this.LLJJJIL, 0, 0);
        }
    }

    public float getCenterCropScaleFactor() {
        return this.LLJJJJLIIL.LIZ();
    }

    public float getCenterInsideScaleFactor() {
        this.LLJJJJLIIL.getClass();
        return 1.0f;
    }

    public View getGestureView() {
        return this;
    }

    public float getLayoutScaleFactor() {
        return this.LLJJJJLIIL.LIZJ();
    }

    public C1WT3 getPlayEntity() {
        return this.LLJJL;
    }

    public float getRealBottom() {
        return getRealTop() + getRealHeight();
    }

    public float getRealHeight() {
        return getHeight() * getScaleY();
    }

    public float getRealLeft() {
        return getLeft() + ((getWidth() - getRealWidth()) / 2.0f) + getTranslationX();
    }

    public float getRealRight() {
        return getRealLeft() + getRealWidth();
    }

    public float getRealTop() {
        return getTop() + ((getHeight() - getRealHeight()) / 2.0f) + getTranslationY();
    }

    public Rect getRealViewRect() {
        return new Rect((int) getRealLeft(), (int) getRealTop(), (int) getRealRight(), (int) getRealBottom());
    }

    public RectF getRealViewRectF() {
        return new RectF(getRealLeft(), getRealTop(), getRealRight(), getRealBottom());
    }

    public float getRealWidth() {
        return getWidth() * getScaleX();
    }

    @Override // X.C1WYW
    public Surface getSurface() {
        return this.LLJJJ;
    }

    @Override // X.C1WYW
    public SurfaceHolder getSurfaceHolder() {
        return null;
    }

    public int getVideoHeight() {
        return this.LLJJJJLIIL.LIZJ;
    }

    public int getVideoWidth() {
        return this.LLJJJJLIIL.LIZIZ;
    }

    @Override // X.C1WYW
    public View getView() {
        return this;
    }

    public RectF getViewRect() {
        C244011WVp c244011WVp = this.LLJJJJLIIL;
        c244011WVp.getClass();
        return new RectF(c244011WVp.LIZLLL(), c244011WVp.LJ(), c244011WVp.LIZLLL() + (c244011WVp.LIZ.getWidth() * c244011WVp.LIZ.getScaleX()), c244011WVp.LJ() + (c244011WVp.LIZ.getHeight() * c244011WVp.LIZ.getScaleY()));
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        C244011WVp c244011WVp = this.LLJJJJLIIL;
        c244011WVp.LIZLLL = 0;
        c244011WVp.LJ = 0;
        super.onAttachedToWindow();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int width = getWidth();
        int height = getHeight();
        if (this.LLJJJJ == width && this.LLJJJJJIL == height) {
            return;
        }
        this.LLJJJJ = width;
        this.LLJJJJJIL = height;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tv_size_layout:");
        sbLIZ.append(width);
        sbLIZ.append("*");
        sbLIZ.append(height);
        sbLIZ.append(" parent:");
        sbLIZ.append(this.LLJJJJLIIL.LJFF);
        sbLIZ.append("*");
        sbLIZ.append(this.LLJJJJLIIL.LJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C1WUP c1wup = C1WUP.INS;
        C1WT3 c1wt3 = this.LLJJL;
        C244011WVp c244011WVp = this.LLJJJJLIIL;
        c1wup.updateTextureSize(c1wt3, width, height, c244011WVp.LJFF, c244011WVp.LJI, getScaleX(), getContext());
        C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("TVOnLayout", C1WYY.TEXTURE_SIZE, 6);
        if (c1wuoLIZIZ != null) {
            c1wuoLIZIZ.LIZ("info", strLIZIZ);
            C1WUN.INS.addTrace(this.LLJJL, c1wuoLIZIZ);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("widthMeasureSpec:");
        sbLIZ.append(View.MeasureSpec.toString(i));
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("heightMeasureSpec:");
        sbLIZ2.append(View.MeasureSpec.toString(i2));
        02y4.LIZIZ(sbLIZ2);
        Pair<Integer, Integer> pairLJFF = this.LLJJJJLIIL.LJFF(i, i2, getSuggestedMinimumWidth() + getPaddingLeft() + getPaddingRight(), getSuggestedMinimumHeight() + getPaddingTop() + getPaddingBottom());
        setMeasuredDimension(((Integer) pairLJFF.first).intValue(), ((Integer) pairLJFF.second).intValue());
    }

    @Override // android.view.TextureView, android.view.View
    public final void onVisibilityChanged(View view, int i) {
        try {
            super.onVisibilityChanged(view, i);
        } catch (Exception unused) {
        }
        if (view == this && i == 0) {
            LIZIZ();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (getVisibility() == 0 && i == 0) {
            LIZIZ();
        }
    }

    public void setCropStrategy(C243981WVm c243981WVm) {
        this.LLJJJJLIIL.getClass();
    }

    @Override // android.view.View
    public void setKeepScreenOn(boolean z) {
        super.setKeepScreenOn(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("texture view keep_screen_on:");
        sbLIZ.append(Boolean.valueOf(z).toString());
        02y4.LIZIZ(sbLIZ);
    }

    public void setMaxScaleFactor(float f) {
        C244011WVp c244011WVp = this.LLJJJJLIIL;
        c244011WVp.getClass();
        if (Float.isNaN(f) || f < 0.0f || f > Float.MAX_VALUE) {
            return;
        }
        c244011WVp.LJII = f;
    }

    public void setMinScaleFactor(float f) {
        C244011WVp c244011WVp = this.LLJJJJLIIL;
        c244011WVp.getClass();
        if (Float.isNaN(f) || f < 0.0f || f > Float.MAX_VALUE) {
            return;
        }
        c244011WVp.LJIIIIZZ = f;
    }

    public void setOptimizeBlackSide(boolean z) {
        this.LLJJJJLIIL.getClass();
    }

    public void setOptimizeNormalFillScreen(boolean z) {
        this.LLJJJJLIIL.LJIIJ = z;
    }

    @Override // X.C1WYW
    public void setPlayEntity(C1WT3 c1wt3) {
        this.LLJJL = c1wt3;
    }

    public void setResizeListener(InterfaceC244061WVu interfaceC244061WVu) {
        this.LLJJJJLIIL.getClass();
    }

    public void setReuseSurfaceTexture(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setRotatable(boolean z) {
        this.LLJJJJLIIL.getClass();
    }

    public void setScalable(boolean z) {
        this.LLJJJJLIIL.getClass();
    }

    @Override // X.C1WYW
    public void setSurfaceCallback(InterfaceC244051WVt interfaceC244051WVt) {
        this.LLJJIJI = interfaceC244051WVt;
    }

    @Override // android.view.TextureView
    public void setSurfaceTextureListener(TextureView.SurfaceTextureListener surfaceTextureListener) {
        this.LL = surfaceTextureListener;
    }

    public void setTextureLayout(int i) {
        C244011WVp c244011WVp = this.LLJJJJLIIL;
        if (c244011WVp.LJIIIZ != i) {
            c244011WVp.LJIIIZ = i;
            c244011WVp.LIZ.requestLayout();
        }
    }

    @Override // android.view.TextureView
    public void setTransform(Matrix matrix) {
        super.setTransform(matrix);
        this.LLJJJJLIIL.getClass();
    }

    public void setTranslatable(boolean z) {
        this.LLJJJJLIIL.getClass();
    }

    public void setZoomingEnabled(boolean z) {
        this.LLJJJJLIIL.LJIIJJI = z;
    }
}
