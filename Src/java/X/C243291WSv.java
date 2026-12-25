package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243291WSv extends ConstraintLayout {
    public 11xj LL;
    public C243311WSx LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public final ARunnableS91S0100000_42_I1 LLJJJIL;
    public final ViewTreeObserverOnPreDrawListenerC243301WSw LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WSw] */
    public C243291WSv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIL = -1;
        this.LLJJJIL = new ARunnableS91S0100000_42_I1(this, 99);
        this.LLJJJJ = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1WSw
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1WSv, android.view.View] */
            /* JADX WARN: Type inference failed for: r3v0, types: [X.1WSv, android.view.View] */
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                11xj r0;
                RenderNode renderNode;
                if (this.LL.M()) {
                    int i = Build.VERSION.SDK_INT;
                    if (i < 31) {
                        C243291WSv c243291WSv = this.LL;
                        if (!c243291WSv.LLJJJ) {
                            c243291WSv.LLJJJ = true;
                            ?? r3 = this.LL;
                            HandlerHook.viewPostDelay((View) r3, r3.LLJJJIL, 100L);
                            return true;
                        }
                    } else if (this.LL.isHardwareAccelerated() && (r0 = this.LL.LL) != null) {
                        12DF r02 = r0.LLJJIJIL;
                        if (i != 31) {
                            r02.getClass();
                            return true;
                        }
                        12M5 r03 = r02.LJI;
                        if (r03 != null && (renderNode = r03.LIZIZ) != null) {
                            float f = r03.LIZ;
                            renderNode.setRenderEffect(RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP));
                        }
                    }
                } else {
                    ?? r1 = this.LL;
                    HandlerHook.viewRemoveCallbacks((View) r1, r1.LLJJJIL);
                    C243291WSv c243291WSv2 = this.LL;
                    c243291WSv2.LLJJJ = false;
                    11xj r04 = c243291WSv2.LL;
                    if (r04 != null) {
                        r04.LLJJIJIL.LIZ();
                        return true;
                    }
                }
                return true;
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean M() {
        11xj r2 = this.LL;
        return r2 != null && !1F8t.LIZ() && isShown() && getWindowVisibility() == 0 && r2.getVisibility() == 0 && r2.getWidth() > 0 && r2.getHeight() > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        Bitmap bitmap;
        RenderNode renderNode;
        11xj r3 = this.LL;
        if (r3 != null) {
            if (M()) {
                this.LLJJIJIL = indexOfChild(r3);
                if (Build.VERSION.SDK_INT < 31) {
                    int width = getWidth();
                    int height = getHeight();
                    AwS563S0100000_42_I1 awS563S0100000_42_I1 = new AwS563S0100000_42_I1(this, 48);
                    12DF r8 = r3.LLJJIJIL;
                    if (r8.LIZIZ(width, height)) {
                        float fMax = Math.max(2.0f, r8.LIZIZ / 25);
                        int iCeil = (int) Math.ceil(r8.LIZLLL.width() / fMax);
                        int iCeil2 = (int) Math.ceil(r8.LIZLLL.height() / fMax);
                        long jLJIIJ = C060E.LJIIJ(r8.LIZ.getContext()) * C060E.LJIIIIZZ(r8.LIZ.getContext());
                        if (iCeil <= 0 || iCeil2 <= 0 || iCeil * iCeil2 > jLJIIJ) {
                            r8.LIZ();
                        } else {
                            Bitmap bitmap2 = r8.LJII;
                            if (bitmap2 == null || bitmap2.getWidth() != iCeil || (bitmap = r8.LJII) == null || bitmap.getHeight() != iCeil2) {
                                Bitmap bitmap3 = r8.LJII;
                                if (bitmap3 != null) {
                                    bitmap3.recycle();
                                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
                                }
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil2, Bitmap.Config.ARGB_8888);
                                r8.LJII = bitmapCreateBitmap;
                                r8.LJIIIIZZ = bitmapCreateBitmap != null ? new Canvas(bitmapCreateBitmap) : null;
                            }
                            Bitmap bitmap4 = r8.LJII;
                            if (bitmap4 != null && (canvas2 = r8.LJIIIIZZ) != null) {
                                bitmap4.eraseColor(0);
                                int iSave = canvas2.save();
                                float f = 1.0f / fMax;
                                try {
                                    canvas2.scale(f, f);
                                    Rect rect = r8.LIZLLL;
                                    canvas2.translate(-rect.left, -rect.top);
                                    awS563S0100000_42_I1.invoke(canvas2);
                                    canvas2.restoreToCount(iSave);
                                    NativeBlurFilter.iterativeBoxBlur(bitmap4, 3, 03K8.LJFF(05Bb.LIZJ(r8.LIZIZ / fMax), 1, 25));
                                    r8.LJIIIZ = false;
                                    r8.LIZ.invalidate();
                                } catch (Throwable th) {
                                    canvas2.restoreToCount(iSave);
                                    throw th;
                                }
                            }
                        }
                    } else {
                        r8.LIZ();
                    }
                } else {
                    if (canvas.isHardwareAccelerated()) {
                        C243311WSx c243311WSx = this.LLJJIJI;
                        if (c243311WSx == null) {
                            c243311WSx = new C243311WSx();
                            this.LLJJIJI = c243311WSx;
                        }
                        int width2 = getWidth();
                        int height2 = getHeight();
                        AwS563S0100000_42_I1 awS563S0100000_42_I12 = new AwS563S0100000_42_I1(this, 3);
                        RenderNode renderNode2 = c243311WSx.LIZ;
                        if (renderNode2 == null) {
                            renderNode2 = new RenderNode("PoiGalleryBackdropContent");
                            c243311WSx.LIZ = renderNode2;
                        }
                        renderNode.setPosition(0, 0, width2, height2);
                        try {
                            awS563S0100000_42_I12.invoke(renderNode.beginRecording(width2, height2));
                            renderNode.endRecording();
                            canvas.drawRenderNode(renderNode);
                            int width3 = getWidth();
                            int height3 = getHeight();
                            12DF r32 = r3.LLJJIJIL;
                            if (r32.LIZIZ(width3, height3)) {
                                12M5 r1 = r32.LJI;
                                if (r1 == null) {
                                    r1 = new 12M5(r32.LIZIZ);
                                    r32.LJI = r1;
                                }
                                Rect rect2 = r32.LIZLLL;
                                RectF rectF = r32.LJ;
                                renderNode = r1.LIZIZ;
                                if (renderNode == null) {
                                    renderNode = new RenderNode("PoiGalleryCapsuleBlur");
                                    r1.LIZIZ = renderNode;
                                    float f2 = r1.LIZ;
                                    renderNode.setRenderEffect(RenderEffect.createBlurEffect(f2, f2, Shader.TileMode.CLAMP));
                                }
                                renderNode.setPosition((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                                RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording(rect2.width(), rect2.height());
                                try {
                                    recordingCanvasBeginRecording.translate(-rect2.left, -rect2.top);
                                    RenderNode renderNode3 = c243311WSx.LIZ;
                                    if (renderNode3 != null) {
                                        recordingCanvasBeginRecording.drawRenderNode(renderNode3);
                                    }
                                    renderNode.endRecording();
                                    if (!r32.LJIIIZ) {
                                        r32.LIZ.invalidate();
                                    }
                                    r32.LJIIIZ = true;
                                } finally {
                                }
                            } else {
                                r32.LIZ();
                            }
                            this.LLJJIJIIJIL = 2;
                            try {
                                super.dispatchDraw(canvas);
                                return;
                            } finally {
                                this.LLJJIJIIJIL = 0;
                            }
                        } finally {
                        }
                    }
                    r3.LLJJIJIL.LIZ();
                }
                super.dispatchDraw(canvas);
                return;
            }
            r3.LLJJIJIL.LIZ();
        }
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int iIndexOfChild = indexOfChild(view);
        int i = this.LLJJIJIIJIL;
        if (i != 1 ? i != 2 || iIndexOfChild >= this.LLJJIJIL : iIndexOfChild < this.LLJJIJIL) {
            return super/*android.view.ViewGroup*/.drawChild(canvas, view, j);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        00fM.x3(getViewTreeObserver(), this.LLJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        C243311WSx c243311WSx;
        if (getViewTreeObserver().isAlive()) {
            00fM.C3(getViewTreeObserver(), this.LLJJJJ);
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJIL);
        this.LLJJJ = false;
        11xj r0 = this.LL;
        if (r0 != null) {
            r0.LLJJIJIL.LIZ();
        }
        if (Build.VERSION.SDK_INT >= 31 && (c243311WSx = this.LLJJIJI) != null) {
            RenderNode renderNode = c243311WSx.LIZ;
            if (renderNode != null) {
                renderNode.discardDisplayList();
            }
            c243311WSx.LIZ = null;
        }
        this.LLJJIJI = null;
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFinishInflate() {
        super/*android.view.ViewGroup*/.onFinishInflate();
        this.LL = findViewById(2131374337);
    }
}
