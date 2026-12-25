package X;

import Y.ARunnableS40S0110000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RenderNode;
import android.os.Build;
import android.renderscript.Allocation;
import android.renderscript.RSRuntimeException;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.behavior.ui.utils.BackgroundDrawable;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.utils.BlurUtils;
import com.lynx.xelement.blur.LynxUIBlurView;

/* renamed from: X.1WOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ViewTreeObserverOnPreDrawListenerC242231WOt extends AndroidView implements ViewTreeObserver.OnPreDrawListener {
    public static final String LLLIIIIL = ViewTreeObserverOnPreDrawListenerC242231WOt.class.getSimpleName();
    public RenderNode LL;
    public float LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public float LLJJJ;
    public Bitmap LLJJJIL;
    public C242261WOw LLJJJJ;
    public boolean LLJJJJJIL;
    public int[] LLJJJJLIIL;
    public int[] LLJJL;
    public LynxUIBlurView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public final Rect LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final Object LLJZ;
    public volatile RenderScript LLJZIJLIL;
    public volatile ScriptIntrinsicBlur LLL;
    public volatile boolean LLLF;
    public Allocation LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public boolean LLLI;
    public volatile boolean LLLII;
    public boolean LLLIIII;

    public ViewTreeObserverOnPreDrawListenerC242231WOt(Context context) {
        super(context);
        this.LLJJIJIIJIL = true;
        this.LLJJJ = 6.0f;
        this.LLJLIL = new Rect();
        this.LLJLLIL = true;
        this.LLJZ = new Object();
        this.LLLF = false;
        this.LLLI = false;
        this.LLLII = false;
        this.LLLIIII = false;
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            this.LL = new RenderNode("BlurView");
            if (i >= 31) {
                return;
            }
        }
        C06DN.LIZIZ().execute(new ARunnableS91S0100000_42_I1(this, 174));
    }

    private void setTargetBlurParent(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI == null) {
            return;
        }
        if (lynxBaseUI.isFlatten() && (lynxBaseUI.getDrawParent() instanceof LynxUI)) {
            this.LLJL = lynxBaseUI.getDrawParent().mView;
        } else if (lynxBaseUI instanceof LynxUI) {
            this.LLJL = ((LynxUI) lynxBaseUI).mView;
        }
    }

    public final void LIZIZ() {
        if (this.LLJZIJLIL == null || this.LLL == null) {
            if (Build.VERSION.SDK_INT < 31) {
                this.LLLI = true;
                return;
            }
            return;
        }
        if (this.LLJJJIL == null || this.LLJJIJI == 0.0f) {
            return;
        }
        Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(this.LLJZIJLIL, this.LLJJJIL);
        try {
            try {
                Bitmap bitmap = this.LLJJJIL;
                if (bitmap.getHeight() != this.LLLFZ || bitmap.getWidth() != this.LLLFFI) {
                    Allocation allocation = this.LLLFF;
                    if (allocation != null) {
                        allocation.destroy();
                    }
                    this.LLLFF = Allocation.createTyped(this.LLJZIJLIL, allocationCreateFromBitmap.getType());
                    this.LLLFFI = this.LLJJJIL.getWidth();
                    this.LLLFZ = this.LLJJJIL.getHeight();
                }
                this.LLL.setRadius(this.LLJJIJI);
                this.LLL.setInput(allocationCreateFromBitmap);
                this.LLL.forEach(this.LLLFF);
                this.LLLFF.copyTo(this.LLJJJIL);
            } catch (RSRuntimeException unused) {
                BlurUtils.iterativeBoxBlur(this.LLJJJIL, (int) this.LLJJIJI);
            }
        } finally {
            allocationCreateFromBitmap.destroy();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1WOw] */
    public final void LIZJ(int i, int i2) {
        if (!this.LLJLL && this.LLJJIJIIJIL) {
            00fM.x3(getViewTreeObserver(), this);
            this.LLJLL = true;
        }
        float f = i;
        if (((int) Math.ceil(f / this.LLJJJ)) != 0) {
            float f2 = i2;
            if (((int) Math.ceil(f2 / this.LLJJJ)) != 0) {
                int iCeil = (int) Math.ceil(f / this.LLJJJ);
                int i3 = iCeil % 64;
                if (i3 != 0) {
                    iCeil = (iCeil - i3) + 64;
                }
                int iCeil2 = (int) Math.ceil(f2 / (f / iCeil));
                if (iCeil <= 0 || iCeil2 <= 0) {
                    setWillNotDraw(true);
                    return;
                }
                setWillNotDraw(false);
                Bitmap bitmap = this.LLJJJIL;
                if (bitmap == null || bitmap.getHeight() != iCeil2 || this.LLJJJIL.getWidth() != iCeil) {
                    TraceEvent.LIZLLL("BlurView.createBitmap");
                    this.LLJJJIL = Bitmap.createBitmap(iCeil, iCeil2, Bitmap.Config.ARGB_8888);
                    TraceEvent.LJIIIIZZ("BlurView.createBitmap");
                    final Bitmap bitmap2 = this.LLJJJIL;
                    this.LLJJJJ = new Canvas(bitmap2) { // from class: X.1WOw
                    };
                    RenderNode renderNode = this.LL;
                    if (renderNode != null) {
                        renderNode.setPosition(0, 0, this.LLJJJIL.getWidth(), this.LLJJJIL.getHeight());
                    }
                }
                this.LLJJIJIL = true;
                return;
            }
        }
        setWillNotDraw(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        LynxUIBlurView lynxUIBlurView;
        0Dff r0;
        BackgroundDrawable backgroundDrawable;
        Path pathLJIIJJI;
        if (this.LLJJIJI != 0.0f && this.LLJJIJIL && !this.LLLI) {
            if (canvas instanceof C242261WOw) {
                return;
            }
            float height = getHeight() / this.LLJJJIL.getHeight();
            float width = getWidth() / this.LLJJJIL.getWidth();
            canvas.save();
            if (this.LLJJJJJIL && (lynxUIBlurView = this.LLJJLIIIJLLLLLLLZ) != null && (r0 = ((LynxBaseUI) lynxUIBlurView).mLynxBackground) != null && (backgroundDrawable = ((0DfV) r0).LIZIZ) != null && (pathLJIIJJI = backgroundDrawable.LJIIJJI()) != null) {
                canvas.clipPath(pathLJIIJJI);
            }
            canvas.scale(width, height);
            if (this.LLJJJIL != null) {
                TraceEvent.LIZIZ("BlurView.innerDraw");
                if (this.LL == null || !canvas.isHardwareAccelerated()) {
                    canvas.drawBitmap(this.LLJJJIL, 0.0f, 0.0f, (Paint) null);
                } else {
                    canvas.drawRenderNode(this.LL);
                }
                TraceEvent.LJIIIIZZ("BlurView.innerDraw");
            }
            canvas.restore();
        }
        super.draw(canvas);
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    public void getTargetParent() {
        String str;
        View viewFindViewByIdSelector;
        TraceEvent.LIZLLL("BlurView.getTargetParent");
        LynxBaseUI lynxBaseUI = this.LLJJLIIIJLLLLLLLZ;
        if (lynxBaseUI == null) {
            TraceEvent.LJIIIIZZ("BlurView.getTargetParent");
            return;
        }
        if (((LynxUI) lynxBaseUI).mView != null && (str = lynxBaseUI.LLJJJIL) != null && !str.isEmpty() && lynxBaseUI.mContext.LJIILIIL() != null && (viewFindViewByIdSelector = lynxBaseUI.mContext.LJIILIIL().findViewByIdSelector(lynxBaseUI.LLJJJIL)) != null) {
            lynxBaseUI.LJJIJ(lynxBaseUI, lynxBaseUI.LL);
            viewFindViewByIdSelector.getLocationOnScreen(lynxBaseUI.LLJJIJIIJIL);
            ((ViewTreeObserverOnPreDrawListenerC242231WOt) ((LynxUI) lynxBaseUI).mView).setBlurViewLocation(lynxBaseUI.LL);
            ((ViewTreeObserverOnPreDrawListenerC242231WOt) ((LynxUI) lynxBaseUI).mView).setRootLocation(lynxBaseUI.LLJJIJIIJIL);
            int[] iArr = lynxBaseUI.LL;
            int i = iArr[0];
            int i2 = iArr[1];
            int width = lynxBaseUI.getWidth() + i;
            int height = lynxBaseUI.getHeight() + i2;
            int[] iArr2 = lynxBaseUI.LLJJIJIIJIL;
            int i3 = iArr2[0];
            int i4 = iArr2[1];
            int width2 = viewFindViewByIdSelector.getWidth() + i3;
            int height2 = viewFindViewByIdSelector.getHeight() + i4;
            int iMax = Math.max(i, i3);
            int iMax2 = Math.max(i2, i4);
            int iMin = Math.min(width, width2);
            int iMin2 = Math.min(height, height2);
            ViewTreeObserverOnPreDrawListenerC242231WOt viewTreeObserverOnPreDrawListenerC242231WOt = (ViewTreeObserverOnPreDrawListenerC242231WOt) ((LynxUI) lynxBaseUI).mView;
            viewTreeObserverOnPreDrawListenerC242231WOt.LLJLIL.set(iMax - i, iMax2 - i2, iMin - i, iMin2 - i2);
            viewTreeObserverOnPreDrawListenerC242231WOt.LLJLILLLLZIIL = true;
            this.LLJL = viewFindViewByIdSelector;
            TraceEvent.LJIIIIZZ("BlurView.getTargetParent");
            return;
        }
        this.LLJLIL.setEmpty();
        this.LLJLILLLLZIIL = false;
        LynxBaseUI lynxBaseUI2 = this.LLJJLIIIJLLLLLLLZ;
        LynxBaseUI parentBaseUI = lynxBaseUI2.getParentBaseUI();
        lynxBaseUI2.LJJIJ(lynxBaseUI2, lynxBaseUI2.LL);
        ((ViewTreeObserverOnPreDrawListenerC242231WOt) ((LynxUI) lynxBaseUI2).mView).setBlurViewLocation(lynxBaseUI2.LL);
        ViewTreeObserverOnPreDrawListenerC242231WOt viewTreeObserverOnPreDrawListenerC242231WOt2 = (ViewTreeObserverOnPreDrawListenerC242231WOt) ((LynxUI) lynxBaseUI2).mView;
        viewTreeObserverOnPreDrawListenerC242231WOt2.LLJLIL.setEmpty();
        viewTreeObserverOnPreDrawListenerC242231WOt2.LLJLILLLLZIIL = false;
        while (true) {
            if (!(parentBaseUI instanceof UIBody) && parentBaseUI != null) {
                if (parentBaseUI.getOverflow() != 0) {
                    int[] iArr3 = lynxBaseUI2.LL;
                    int i5 = iArr3[0];
                    int i6 = iArr3[1];
                    int width3 = lynxBaseUI2.getWidth() + i5;
                    int height3 = lynxBaseUI2.getHeight() + i6;
                    lynxBaseUI2.LJJIJ(parentBaseUI, lynxBaseUI2.LLJJIJI);
                    int[] iArr4 = lynxBaseUI2.LLJJIJI;
                    int left = iArr4[0];
                    int top = iArr4[1];
                    if (parentBaseUI.isFlatten()) {
                        left += parentBaseUI.getLeft();
                        top += parentBaseUI.getTop();
                    }
                    int width4 = parentBaseUI.getWidth() + left;
                    int height4 = parentBaseUI.getHeight() + top;
                    ((ViewTreeObserverOnPreDrawListenerC242231WOt) ((LynxUI) lynxBaseUI2).mView).setRootLocation(lynxBaseUI2.LLJJIJI);
                    if (i5 >= left && i6 >= top && width3 <= width4 && height3 <= height4) {
                        break;
                    } else {
                        parentBaseUI = parentBaseUI.getParentBaseUI();
                    }
                } else {
                    lynxBaseUI2.LJJIJ(parentBaseUI, lynxBaseUI2.LLJJIJI);
                    ((ViewTreeObserverOnPreDrawListenerC242231WOt) ((LynxUI) lynxBaseUI2).mView).setRootLocation(lynxBaseUI2.LLJJIJI);
                    break;
                }
            } else {
                break;
            }
        }
        setTargetBlurParent(parentBaseUI);
        TraceEvent.LJIIIIZZ("BlurView.getTargetParent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLLII = true;
        if (this.LLJJIJIIJIL) {
            if (!isHardwareAccelerated()) {
                LynxLog.e(LLLIIIIL, "BlurView can't be used in not hardware-accelerated window!");
            } else if (this.LLJLLL) {
                00fM.x3(getViewTreeObserver(), this);
                this.LLJLLL = false;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLLII = false;
        if (this.LLJLL) {
            00fM.C3(getViewTreeObserver(), this);
            this.LLJLLL = true;
        }
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJJIJIIJIL) {
            getTargetParent();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        TraceEvent.LIZIZ("BlurView.updateBlur");
        View view = this.LLJL;
        if (view != null && view.isDirty()) {
            this.LLLIIII = true;
            HandlerHook.viewPost(this, new ARunnableS91S0100000_42_I1(this, 175));
        }
        TraceEvent.LJIIIIZZ("BlurView.updateBlur");
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        if (this.LLJJIJIIJIL && this.LLJJJJJIL && getBackground() != null) {
            getBackground().setBounds(0, 0, i, i2);
        }
        if (this.LLJLLIL) {
            return;
        }
        LIZJ(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBlurRadius(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (this.LLJJIJI != f) {
            this.LLJJIJI = f;
            postInvalidate();
        }
    }

    public void setBlurSampling(int i) {
        super.setBlurSampling(i);
        this.LLJJJ = i;
    }

    public void setBlurViewLocation(int[] iArr) {
        this.LLJJL = iArr;
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEnableBlurAutoUpdate(boolean z) {
        if (this.LLJJIJIIJIL != z) {
            HandlerHook.viewPost(this, new ARunnableS40S0110000_42_I1(this, z, 4));
        }
    }

    public void setExperimentalUpdateBlurRadius(boolean z) {
        this.LLJLLIL = z;
    }

    public void setHasRadiusIfRadiusChanged(boolean z) {
        if (this.LLJJJJJIL != z) {
            this.LLJJJJJIL = z;
        }
    }

    public void setLynxBaseUI(LynxUIBlurView lynxUIBlurView) {
        this.LLJJLIIIJLLLLLLLZ = lynxUIBlurView;
    }

    public void setRootLocation(int[] iArr) {
        this.LLJJJJLIIL = iArr;
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateBlur() {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC242231WOt.updateBlur():void");
    }
}
