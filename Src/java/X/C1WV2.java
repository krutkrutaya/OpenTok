package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import com.lynx.serval.svg.SVGRender;
import com.lynx.serval.svg.SVGRenderEngine;

/* renamed from: X.1WV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WV2 implements AutoCloseable {
    public final SVGRender LL;
    public long LLJJIJI;

    public C1WV2(SVGRender sVGRender, long j) {
        this.LL = sVGRender;
        this.LLJJIJI = j;
    }

    public final void LIZ(Canvas canvas, Rect rect) {
        SVGRender.beginTraceSection("SVG.session.renderCanvasCurrentFrame");
        Canvas canvas2 = this.LL.mPictureCanvas;
        int iSave = canvas.save();
        try {
            this.LL.preparePictureRender(rect);
            SVGRender sVGRender = this.LL;
            sVGRender.mReusableFilterBitmaps = true;
            sVGRender.mPictureCanvas = canvas;
            if (this.LLJJIJI != 0 && sVGRender.mSVGRenderEngineNG != null) {
                SVGRender.beginTraceSection("SVG.native.renderSessionCurrentFrame");
                try {
                    SVGRender sVGRender2 = this.LL;
                    sVGRender2.mSVGRenderEngineNG.renderSessionCurrentFrame(sVGRender2, this.LLJJIJI, rect.left, rect.top, rect.width(), rect.height(), this.LL.getColor());
                    SVGRender.endTraceSection();
                } finally {
                    SVGRender.endTraceSection();
                }
            }
        } finally {
            canvas.restoreToCount(iSave);
            this.LL.finishPictureRender(canvas2);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        SVGRenderEngine sVGRenderEngine;
        long j = this.LLJJIJI;
        if (j != 0 && (sVGRenderEngine = this.LL.mSVGRenderEngineNG) != null) {
            sVGRenderEngine.destroySession(j);
        }
        this.LLJJIJI = 0L;
    }
}
