package com.lynx.serval.svg;

import X.00fM;
import X.C1WV2;
import X.C1WV5;
import X.C1XVO;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Picture;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.PictureDrawable;
import android.os.Looper;
import com.lynx.serval.svg.SVGRender;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class SVGDrawable extends PictureDrawable implements Animatable, AutoCloseable {
    public final Rect LL;
    public C1WV5 LLJJIJI;
    public C1WV5 LLJJIJIIJIL;
    public List<SVGRender.SVGDiagnostic> LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final boolean LLJJJJ;
    public final C1XVO LLJJJJJIL;
    public boolean mClosed;
    public boolean mFrameCallbackPosted;
    public boolean mRunning;
    public final C1WV2 mSession;

    public SVGDrawable(Picture picture) {
        super(picture);
        this.LL = new Rect();
        this.LLJJIJIL = Collections.emptyList();
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        this.LLJJJJJIL = new C1XVO(this, 2);
        this.mSession = null;
        this.LLJJJJ = false;
    }

    public SVGDrawable(String str) {
        this(str, null);
    }

    public SVGDrawable(String str, String str2) {
        SVGRenderEngine sVGRenderEngine;
        super(null);
        this.LL = new Rect();
        this.LLJJIJIL = Collections.emptyList();
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        this.LLJJJJJIL = new C1XVO(this, 2);
        SVGRender sVGRender = new SVGRender();
        sVGRender.setColor(str2);
        C1WV2 c1wv2CreateSession = sVGRender.createSession(str);
        this.mSession = c1wv2CreateSession;
        long j = c1wv2CreateSession.LLJJIJI;
        boolean z = (j == 0 || j == 0 || (sVGRenderEngine = c1wv2CreateSession.LL.mSVGRenderEngineNG) == null || !sVGRenderEngine.sessionHasAnimations(j)) ? false : true;
        this.LLJJJJ = z;
        if (z) {
            start();
        }
    }

    public final void LIZ() {
        C1WV2 c1wv2;
        SVGRenderEngine sVGRenderEngine;
        if (this.LLJJJJ && this.mRunning && !this.mClosed && isVisible() && (c1wv2 = this.mSession) != null) {
            long j = c1wv2.LLJJIJI;
            if (j == 0 || (sVGRenderEngine = c1wv2.LL.mSVGRenderEngineNG) == null || !sVGRenderEngine.sessionNeedsAnimationFrame(j) || this.mFrameCallbackPosted || Looper.myLooper() != Looper.getMainLooper()) {
                return;
            }
            00fM.p2().postFrameCallback(this.LLJJJJJIL);
            this.mFrameCallbackPosted = true;
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.mClosed) {
            return;
        }
        stop();
        C1WV2 c1wv2 = this.mSession;
        if (c1wv2 != null) {
            c1wv2.close();
        }
        this.mClosed = true;
    }

    /* JADX WARN: Finally extract failed */
    @Override // android.graphics.drawable.PictureDrawable, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) throws Throwable {
        Picture picture;
        int iSave;
        if (this.mClosed) {
            return;
        }
        Rect bounds = getBounds();
        if (bounds.width() <= 0 || bounds.height() <= 0) {
            return;
        }
        SVGRender.SVGDiagnostic[] sVGDiagnosticArrRenderSessionAtTimeWithDiagnostics = null;
        if (this.LLJJJJ) {
            C1WV2 c1wv2 = this.mSession;
            if (c1wv2 == null || c1wv2.LLJJIJI == 0) {
                this.LLJJIJIL = Collections.emptyList();
                return;
            }
            this.LLJJIJIIJIL = null;
            this.LL.set(0, 0, bounds.width(), bounds.height());
            iSave = canvas.save();
            try {
                canvas.translate(bounds.left, bounds.top);
                this.mSession.LIZ(canvas, this.LL);
                this.LLJJIJIL = Collections.emptyList();
                canvas.restoreToCount(iSave);
                LIZ();
                return;
            } finally {
                canvas.restoreToCount(iSave);
            }
        }
        C1WV2 c1wv22 = this.mSession;
        if (c1wv22 == null) {
            picture = getPicture();
        } else {
            if (c1wv22.LLJJIJI == 0) {
                return;
            }
            int iWidth = bounds.width();
            int iHeight = bounds.height();
            this.LL.set(0, 0, iWidth, iHeight);
            if (this.LLJJIJI == null || this.LLJJJ != iWidth || this.LLJJJIL != iHeight) {
                C1WV2 c1wv23 = this.mSession;
                Rect rect = this.LL;
                c1wv23.getClass();
                SVGRender.beginTraceSection("SVG.session.renderFrame");
                Canvas canvas2 = c1wv23.LL.mPictureCanvas;
                try {
                    Picture picture2 = new Picture();
                    c1wv23.LL.preparePictureRender(rect);
                    SVGRender.beginTraceSection("SVG.picture.beginRecording");
                    try {
                        try {
                            c1wv23.LL.mPictureCanvas = picture2.beginRecording(rect.width(), rect.height());
                            SVGRender.endTraceSection();
                            try {
                                try {
                                    if (c1wv23.LLJJIJI != 0) {
                                        try {
                                            if (c1wv23.LL.mSVGRenderEngineNG != null) {
                                                SVGRender.beginTraceSection("SVG.native.renderSessionAtTime");
                                                try {
                                                    SVGRender sVGRender = c1wv23.LL;
                                                    try {
                                                        try {
                                                            sVGDiagnosticArrRenderSessionAtTimeWithDiagnostics = sVGRender.mSVGRenderEngineNG.renderSessionAtTimeWithDiagnostics(sVGRender, c1wv23.LLJJIJI, rect.left, rect.top, rect.width(), rect.height(), c1wv23.LL.getColor(), 0.0d);
                                                            SVGRender.endTraceSection();
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            SVGRender.endTraceSection();
                                                            throw th;
                                                        }
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            SVGRender.beginTraceSection("SVG.picture.endRecording");
                                            try {
                                                picture2.endRecording();
                                                SVGRender.endTraceSection();
                                                throw th;
                                            } catch (Throwable th5) {
                                                SVGRender.endTraceSection();
                                                throw th5;
                                            }
                                        }
                                    }
                                    C1WV5 c1wv5 = new C1WV5(picture2, SVGRender.toDiagnosticList(sVGDiagnosticArrRenderSessionAtTimeWithDiagnostics));
                                    SVGRender.beginTraceSection("SVG.picture.endRecording");
                                    try {
                                        picture2.endRecording();
                                        SVGRender.endTraceSection();
                                        c1wv23.LL.finishPictureRender(canvas2);
                                        SVGRender.endTraceSection();
                                        this.LLJJIJI = c1wv5;
                                        this.LLJJJ = iWidth;
                                        this.LLJJJIL = iHeight;
                                    } catch (Throwable th6) {
                                        SVGRender.endTraceSection();
                                        throw th6;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                            }
                        } catch (Throwable th9) {
                            SVGRender.endTraceSection();
                            throw th9;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        c1wv23.LL.finishPictureRender(canvas2);
                        SVGRender.endTraceSection();
                        throw th;
                    }
                } catch (Throwable th11) {
                    th = th11;
                }
            }
            C1WV5 c1wv52 = this.LLJJIJI;
            this.LLJJIJIIJIL = c1wv52;
            this.LLJJIJIL = c1wv52.LIZIZ;
            picture = c1wv52.LIZ;
        }
        if (picture == null) {
            return;
        }
        iSave = canvas.save();
        try {
            try {
                canvas.translate(bounds.left, bounds.top);
                canvas.drawPicture(picture);
            } catch (Throwable th12) {
                th = th12;
                throw th;
            }
        } catch (Throwable th13) {
            th = th13;
        }
    }

    public List<SVGRender.SVGDiagnostic> getLastDiagnostics() {
        return this.LLJJIJIL;
    }

    public C1WV5 getLastRenderResult() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.graphics.drawable.PictureDrawable, android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public boolean hasAnimations() {
        return this.LLJJJJ;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.mRunning;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.LLJJIJI = null;
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        if (!this.LLJJJJ || !this.mRunning || this.mClosed || rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        invalidateSelf();
        LIZ();
    }

    @Override // android.graphics.drawable.PictureDrawable, android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.PictureDrawable, android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        C1WV2 c1wv2;
        SVGRenderEngine sVGRenderEngine;
        boolean visible = super.setVisible(z, z2);
        if (!z) {
            stop();
            return visible;
        }
        if (z2 && (c1wv2 = this.mSession) != null) {
            long j = c1wv2.LLJJIJI;
            if (j != 0 && (sVGRenderEngine = c1wv2.LL.mSVGRenderEngineNG) != null) {
                sVGRenderEngine.sessionResetAnimationClock(j);
            }
        }
        start();
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        SVGRenderEngine sVGRenderEngine;
        SVGRenderEngine sVGRenderEngine2;
        if (!this.LLJJJJ || this.mClosed || this.mRunning) {
            return;
        }
        C1WV2 c1wv2 = this.mSession;
        long j = c1wv2.LLJJIJI;
        if (j != 0 && (sVGRenderEngine2 = c1wv2.LL.mSVGRenderEngineNG) != null) {
            sVGRenderEngine2.sessionStartAnimation(j);
        }
        C1WV2 c1wv22 = this.mSession;
        long j2 = c1wv22.LLJJIJI;
        this.mRunning = (j2 == 0 || (sVGRenderEngine = c1wv22.LL.mSVGRenderEngineNG) == null || !sVGRenderEngine.sessionNeedsAnimationFrame(j2)) ? false : true;
        invalidateSelf();
        LIZ();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        SVGRenderEngine sVGRenderEngine;
        this.mRunning = false;
        C1WV2 c1wv2 = this.mSession;
        if (c1wv2 != null) {
            long j = c1wv2.LLJJIJI;
            if (j != 0 && (sVGRenderEngine = c1wv2.LL.mSVGRenderEngineNG) != null) {
                sVGRenderEngine.sessionStopAnimation(j);
            }
        }
        if (this.mFrameCallbackPosted && Looper.myLooper() == Looper.getMainLooper()) {
            00fM.p2().removeFrameCallback(this.LLJJJJJIL);
            this.mFrameCallbackPosted = false;
        }
    }
}
