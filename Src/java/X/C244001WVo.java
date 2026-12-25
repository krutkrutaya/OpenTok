package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.1WVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244001WVo extends ViewGroup implements C1WYO, InterfaceC243971WVl {
    public C244011WVp LL;
    public C244031WVr LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public View LLJJIJIL;

    public C244001WVo(Context context) {
        super(context);
        setClipChildren(false);
        setBackgroundColor(-16777216);
        this.LL = new C244011WVp(this, this);
        C244031WVr c244031WVr = new C244031WVr(context);
        this.LLJJIJI = c244031WVr;
        c244031WVr.getHolder();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        addView(this.LLJJIJI, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        View view = new View(context);
        this.LLJJIJIL = view;
        view.setBackgroundColor(-16777216);
        layoutParams2.gravity = 17;
        addView(this.LLJJIJIL, layoutParams2);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
        ImageView imageView = new ImageView(context);
        this.LLJJIJIIJIL = imageView;
        layoutParams3.gravity = 17;
        addView(imageView, layoutParams3);
    }

    @Override // X.C1WYO
    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            this.LLJJIJIIJIL.setImageBitmap(bitmap);
            00fM.LJLLLL(0, this.LLJJIJIIJIL);
        }
    }

    @Override // X.C1WYO
    public final void LIZIZ(int i) {
        this.LL.LJI(i);
    }

    @Override // X.C1WYO
    public final void LIZJ() {
        if (this.LLJJIJIIJIL.getVisibility() != 8) {
            00fM.LJLLLL(8, this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setImageBitmap(null);
        }
    }

    @Override // X.C1WYO
    public View getBlackCoverView() {
        return this.LLJJIJIL;
    }

    public float getCenterCropScaleFactor() {
        return this.LL.LIZ();
    }

    public float getCenterInsideScaleFactor() {
        this.LL.getClass();
        return 1.0f;
    }

    public InterfaceC243971WVl getGestureTargetView() {
        return this;
    }

    public View getGestureView() {
        return this;
    }

    @Override // X.C1WYO
    public int getTextureLayout() {
        return this.LL.LJIIIZ;
    }

    @Override // X.C1WYO
    public ViewGroup getVideoContainer() {
        return this;
    }

    @Override // X.C1WYO
    public int getVideoHeight() {
        return this.LL.LIZJ;
    }

    @Override // X.C1WYO
    public C1WYW getVideoView() {
        return this.LLJJIJI;
    }

    @Override // X.C1WYO
    public int getVideoViewMarginTop() {
        if (this.LLJJIJI == null) {
            return -1;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
        }
        return -1;
    }

    @Override // X.C1WYO
    public int getVideoWidth() {
        return this.LL.LIZIZ;
    }

    public RectF getViewRect() {
        C244011WVp c244011WVp = this.LL;
        c244011WVp.getClass();
        return new RectF(c244011WVp.LIZLLL(), c244011WVp.LJ(), c244011WVp.LIZLLL() + (c244011WVp.LIZ.getWidth() * c244011WVp.LIZ.getScaleX()), c244011WVp.LJ() + (c244011WVp.LIZ.getHeight() * c244011WVp.LIZ.getScaleY()));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            getChildAt(i5).layout(0, 0, getMeasuredWidth(), getMeasuredHeight());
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
        Pair<Integer, Integer> pairLJFF = this.LL.LJFF(i, i2, getSuggestedMinimumWidth() + getPaddingLeft() + getPaddingRight(), getSuggestedMinimumHeight() + getPaddingTop() + getPaddingBottom());
        setMeasuredDimension(((Integer) pairLJFF.first).intValue(), ((Integer) pairLJFF.second).intValue());
    }

    @Override // X.C1WYO
    public void setCropStrategy(C243981WVm c243981WVm) {
        this.LL.getClass();
    }

    public void setMaxScaleFactor(float f) {
        C244011WVp c244011WVp = this.LL;
        c244011WVp.getClass();
        if (Float.isNaN(f) || f < 0.0f || f > Float.MAX_VALUE) {
            return;
        }
        c244011WVp.LJII = f;
    }

    public void setMinScaleFactor(float f) {
        C244011WVp c244011WVp = this.LL;
        c244011WVp.getClass();
        if (Float.isNaN(f) || f < 0.0f || f > Float.MAX_VALUE) {
            return;
        }
        c244011WVp.LJIIIIZZ = f;
    }

    @Override // X.C1WYO
    public void setOptimizeBlackSide(boolean z) {
        this.LL.getClass();
    }

    @Override // X.C1WYO
    public void setOptimizeNormalFillScreen(boolean z) {
        this.LL.LJIIJ = z;
    }

    public void setResizeListener(InterfaceC244061WVu interfaceC244061WVu) {
        this.LL.getClass();
    }

    public void setRotatable(boolean z) {
        this.LL.getClass();
    }

    public void setScalable(boolean z) {
        this.LL.getClass();
    }

    public void setTextureLayout(int i) {
        C244011WVp c244011WVp = this.LL;
        if (c244011WVp.LJIIIZ != i) {
            c244011WVp.LJIIIZ = i;
            c244011WVp.LIZ.requestLayout();
        }
    }

    public void setTranslatable(boolean z) {
        this.LL.getClass();
    }

    @Override // X.C1WYO
    public final void setVideoSize(int i, int i2) {
        this.LL.LJII(i, i2);
    }

    @Override // X.C1WYO
    public void setZoomingEnabled(boolean z) {
        this.LL.LJIIJJI = z;
    }
}
